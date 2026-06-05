# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule vtzero_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("vtzero")
JLLWrappers.@generate_main_file("vtzero", Base.UUID("6844ab77-5466-5b71-bac9-33cdec63eea3"))
end  # module vtzero_jll
