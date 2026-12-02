# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule cimCTE_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("cimCTE")
JLLWrappers.@generate_main_file("cimCTE", Base.UUID("a57801af-bae8-5e4f-8e8f-29311cdfcb20"))
end  # module cimCTE_jll
