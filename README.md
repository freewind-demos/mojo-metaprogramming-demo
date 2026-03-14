# Mojo 元编程

## 简介

展示 Mojo 的编译时元编程能力。

## 启动

```bash
mojo run meta_demo.mojo
```

## 教程

### 编译时求值

```mojo
@parameter
fn double(value: Int) -> Int:
    return value * 2
```

`@parameter` 装饰器使函数在编译时求值，提高运行时性能。
