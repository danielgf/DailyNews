#include <Foundation/Foundation.h>
#include <stdint.h>

NS_ASSUME_NONNULL_BEGIN

_Bool kotlinx_io_RawSink_close__reverse_swift(void * self);

_Bool kotlinx_io_RawSink_flush__reverse_swift(void * self);

_Bool kotlinx_io_RawSink_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift(void * self, void * source, int64_t byteCount);

_Bool kotlinx_io_RawSource_close__reverse_swift(void * self);

int64_t kotlinx_io_RawSource_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift(void * self, void * sink, int64_t byteCount);

void * kotlinx_io_Sink_buffer_get__reverse_swift(void * self);

_Bool kotlinx_io_Sink_emit__reverse_swift(void * self);

_Bool kotlinx_io_Sink_flush__reverse_swift(void * self);

_Bool kotlinx_io_Sink_hintEmit__reverse_swift(void * self);

int64_t kotlinx_io_Sink_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource____reverse_swift(void * self, void * source);

_Bool kotlinx_io_Sink_writeByte__TypesOfArguments__Swift_Int8____reverse_swift(void * self, int8_t byte);

_Bool kotlinx_io_Sink_writeInt__TypesOfArguments__Swift_Int32____reverse_swift(void * self, int32_t int_);

_Bool kotlinx_io_Sink_writeLong__TypesOfArguments__Swift_Int64____reverse_swift(void * self, int64_t long_);

_Bool kotlinx_io_Sink_writeShort__TypesOfArguments__Swift_Int16____reverse_swift(void * self, int16_t short_);

_Bool kotlinx_io_Sink_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift(void * self, void * source, int32_t startIndex, int32_t endIndex);

_Bool kotlinx_io_Sink_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64____reverse_swift(void * self, void * source, int64_t byteCount);

void * kotlinx_io_Source_buffer_get__reverse_swift(void * self);

_Bool kotlinx_io_Source_exhausted__reverse_swift(void * self);

void * kotlinx_io_Source_peek__reverse_swift(void * self);

int32_t kotlinx_io_Source_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift(void * self, void * sink, int32_t startIndex, int32_t endIndex);

int8_t kotlinx_io_Source_readByte__reverse_swift(void * self);

int32_t kotlinx_io_Source_readInt__reverse_swift(void * self);

int64_t kotlinx_io_Source_readLong__reverse_swift(void * self);

int16_t kotlinx_io_Source_readShort__reverse_swift(void * self);

_Bool kotlinx_io_Source_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64____reverse_swift(void * self, void * sink, int64_t byteCount);

_Bool kotlinx_io_Source_request__TypesOfArguments__Swift_Int64____reverse_swift(void * self, int64_t byteCount);

_Bool kotlinx_io_Source_require__TypesOfArguments__Swift_Int64____reverse_swift(void * self, int64_t byteCount);

_Bool kotlinx_io_Source_skip__TypesOfArguments__Swift_Int64____reverse_swift(void * self, int64_t byteCount);

int64_t kotlinx_io_Source_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink____reverse_swift(void * self, void * sink);

void * kotlinx_io_Buffer_buffer_get(void * self);

_Bool kotlinx_io_Buffer_clear(void * self);

_Bool kotlinx_io_Buffer_close(void * self);

_Bool kotlinx_io_Buffer_copyTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64_Swift_Int64__(void * self, void * out, int64_t startIndex, int64_t endIndex);

_Bool kotlinx_io_Buffer_emit(void * self);

_Bool kotlinx_io_Buffer_exhausted(void * self);

_Bool kotlinx_io_Buffer_flush(void * self);

int8_t kotlinx_io_Buffer_get__TypesOfArguments__Swift_Int64__(void * self, int64_t position);

_Bool kotlinx_io_Buffer_hintEmit(void * self);

void * kotlinx_io_Buffer_init_allocate();

_Bool kotlinx_io_Buffer_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(void * __kt);

void * kotlinx_io_Buffer_peek(void * self);

int32_t kotlinx_io_Buffer_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(void * self, void * sink, int32_t startIndex, int32_t endIndex);

int64_t kotlinx_io_Buffer_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(void * self, void * sink, int64_t byteCount);

int8_t kotlinx_io_Buffer_readByte(void * self);

int32_t kotlinx_io_Buffer_readInt(void * self);

int64_t kotlinx_io_Buffer_readLong(void * self);

int16_t kotlinx_io_Buffer_readShort(void * self);

_Bool kotlinx_io_Buffer_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64__(void * self, void * sink, int64_t byteCount);

_Bool kotlinx_io_Buffer_request__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

_Bool kotlinx_io_Buffer_require__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

int64_t kotlinx_io_Buffer_size_get(void * self);

_Bool kotlinx_io_Buffer_skip__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

int64_t kotlinx_io_Buffer_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource__(void * self, void * source);

int64_t kotlinx_io_Buffer_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink__(void * self, void * sink);

_Bool kotlinx_io_Buffer_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(void * self, void * source, int32_t startIndex, int32_t endIndex);

_Bool kotlinx_io_Buffer_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64__(void * self, void * source, int64_t byteCount);

_Bool kotlinx_io_Buffer_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(void * self, void * source, int64_t byteCount);

_Bool kotlinx_io_Buffer_writeByte__TypesOfArguments__Swift_Int8__(void * self, int8_t byte);

_Bool kotlinx_io_Buffer_writeInt__TypesOfArguments__Swift_Int32__(void * self, int32_t int_);

_Bool kotlinx_io_Buffer_writeLong__TypesOfArguments__Swift_Int64__(void * self, int64_t long_);

_Bool kotlinx_io_Buffer_writeShort__TypesOfArguments__Swift_Int16__(void * self, int16_t short_);

_Bool kotlinx_io_RawSink_close(void * self);

_Bool kotlinx_io_RawSink_flush(void * self);

_Bool kotlinx_io_RawSink_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(void * self, void * source, int64_t byteCount);

_Bool kotlinx_io_RawSource_close(void * self);

int64_t kotlinx_io_RawSource_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(void * self, void * sink, int64_t byteCount);

void * kotlinx_io_Sink_buffer_get(void * self);

_Bool kotlinx_io_Sink_emit(void * self);

_Bool kotlinx_io_Sink_flush(void * self);

_Bool kotlinx_io_Sink_hintEmit(void * self);

int64_t kotlinx_io_Sink_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource__(void * self, void * source);

_Bool kotlinx_io_Sink_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(void * self, void * source, int32_t startIndex, int32_t endIndex);

_Bool kotlinx_io_Sink_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64__(void * self, void * source, int64_t byteCount);

_Bool kotlinx_io_Sink_writeByte__TypesOfArguments__Swift_Int8__(void * self, int8_t byte);

_Bool kotlinx_io_Sink_writeInt__TypesOfArguments__Swift_Int32__(void * self, int32_t int_);

_Bool kotlinx_io_Sink_writeLong__TypesOfArguments__Swift_Int64__(void * self, int64_t long_);

_Bool kotlinx_io_Sink_writeShort__TypesOfArguments__Swift_Int16__(void * self, int16_t short_);

void * kotlinx_io_Source_buffer_get(void * self);

_Bool kotlinx_io_Source_exhausted(void * self);

void * kotlinx_io_Source_peek(void * self);

int32_t kotlinx_io_Source_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(void * self, void * sink, int32_t startIndex, int32_t endIndex);

int8_t kotlinx_io_Source_readByte(void * self);

int32_t kotlinx_io_Source_readInt(void * self);

int64_t kotlinx_io_Source_readLong(void * self);

int16_t kotlinx_io_Source_readShort(void * self);

_Bool kotlinx_io_Source_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64__(void * self, void * sink, int64_t byteCount);

_Bool kotlinx_io_Source_request__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

_Bool kotlinx_io_Source_require__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

_Bool kotlinx_io_Source_skip__TypesOfArguments__Swift_Int64__(void * self, int64_t byteCount);

int64_t kotlinx_io_Source_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink__(void * self, void * sink);

NS_ASSUME_NONNULL_END
