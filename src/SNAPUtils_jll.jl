# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule SNAPUtils_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("SNAPUtils")
JLLWrappers.@generate_main_file("SNAPUtils", Base.UUID("de8e9c37-f86d-5f39-b1e4-9dde1bcfc6a0"))
end  # module SNAPUtils_jll
