# Mojo 元编程示例
# 展示编译时计算和元编程能力

# 使用 @parameter 装饰器定义编译时参数
@parameter
fn double(value: Int) -> Int:
    return value * 2

# 编译时计算示例
fn compile_time_calc():
    # 编译器在编译时计算这个值
    let doubled = double(21)
    print("编译时计算: double(21) =", doubled)

fn main():
    compile_time_calc()
    print("Mojo 支持编译时元编程")
