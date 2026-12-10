package com.google.mediapipe.tasks.core;

import com.google.mediapipe.calculator.proto.InferenceCalculatorProto;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.proto.AccelerationProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
import com.google.protobuf.Any;
import java.nio.ByteBuffer;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import p000.AbstractC0380ft;
import p000.C0306dt;
import p000.im3;

/* JADX INFO: loaded from: classes.dex */
public abstract class TaskOptions {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.TaskOptions$1 */
    public static /* synthetic */ class C01861 {
        static final /* synthetic */ int[] $SwitchMap$com$google$mediapipe$tasks$core$Delegate;

        static {
            int[] iArr = new int[Delegate.values().length];
            $SwitchMap$com$google$mediapipe$tasks$core$Delegate = iArr;
            try {
                iArr[Delegate.CPU.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$mediapipe$tasks$core$Delegate[Delegate.GPU.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static void lambda$convertBaseOptionsToProto$1(ExternalFileProto.ExternalFile.Builder builder, ByteBuffer byteBuffer) {
        byteBuffer.rewind();
        C0306dt c0306dt = AbstractC0380ft.f5004f;
        int iRemaining = byteBuffer.remaining();
        AbstractC0380ft.m2226d(0, iRemaining, byteBuffer.remaining());
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        builder.setFileContent(new C0306dt(bArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setDelegateOptions, reason: merged with bridge method [inline-methods] */
    public void m1047a(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.CpuOptions cpuOptions) {
        builder.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setDelegateOptions, reason: merged with bridge method [inline-methods] */
    public void m1048b(AccelerationProto.Acceleration.Builder builder, BaseOptions.DelegateOptions.GpuOptions gpuOptions) {
        final int i = 1;
        final InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder useAdvancedGpuApi = InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true);
        Optional<String> optionalCachedKernelPath = gpuOptions.cachedKernelPath();
        Objects.requireNonNull(useAdvancedGpuApi);
        final int i2 = 0;
        optionalCachedKernelPath.ifPresent(new Consumer() { // from class: gm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        gpuOptions.serializedModelDir().ifPresent(new Consumer() { // from class: gm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i3) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        final int i3 = 2;
        gpuOptions.modelToken().ifPresent(new Consumer() { // from class: gm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i4 = i3;
                InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder2 = useAdvancedGpuApi;
                String str = (String) obj;
                switch (i4) {
                    case 0:
                        builder2.setCachedKernelPath(str);
                        break;
                    case 1:
                        builder2.setSerializedModelDir(str);
                        break;
                    default:
                        builder2.setModelToken(str);
                        break;
                }
            }
        });
        builder.setGpu((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) useAdvancedGpuApi.build());
    }

    public BaseOptionsProto.BaseOptions convertBaseOptionsToProto(BaseOptions baseOptions) {
        final ExternalFileProto.ExternalFile.Builder builderNewBuilder = ExternalFileProto.ExternalFile.newBuilder();
        Optional<String> optionalModelAssetPath = baseOptions.modelAssetPath();
        Objects.requireNonNull(builderNewBuilder);
        final int i = 0;
        optionalModelAssetPath.ifPresent(new Consumer() { // from class: hm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = i;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i2) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        baseOptions.modelAssetFileDescriptor().ifPresent(new Consumer() { // from class: hm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i3) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        final int i3 = 2;
        baseOptions.modelAssetBuffer().ifPresent(new Consumer() { // from class: hm3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i4 = i3;
                ExternalFileProto.ExternalFile.Builder builder = builderNewBuilder;
                switch (i4) {
                    case 0:
                        builder.setFileName((String) obj);
                        break;
                    case 1:
                        builder.setFileDescriptorMeta((ExternalFileProto.FileDescriptorMeta) ExternalFileProto.FileDescriptorMeta.newBuilder().setFd(((Integer) obj).intValue()).build());
                        break;
                    default:
                        TaskOptions.lambda$convertBaseOptionsToProto$1(builder, (ByteBuffer) obj);
                        break;
                }
            }
        });
        AccelerationProto.Acceleration.Builder builderNewBuilder2 = AccelerationProto.Acceleration.newBuilder();
        int i4 = C01861.$SwitchMap$com$google$mediapipe$tasks$core$Delegate[baseOptions.delegate().ordinal()];
        if (i4 == 1) {
            builderNewBuilder2.setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance());
            baseOptions.delegateOptions().ifPresent(new im3(this, i, builderNewBuilder2));
        } else if (i4 == 2) {
            builderNewBuilder2.setGpu((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder().setUseAdvancedGpuApi(true).build());
            baseOptions.delegateOptions().ifPresent(new im3(this, i2, builderNewBuilder2));
        }
        return (BaseOptionsProto.BaseOptions) BaseOptionsProto.BaseOptions.newBuilder().setModelAsset((ExternalFileProto.ExternalFile) builderNewBuilder.build()).setAcceleration((AccelerationProto.Acceleration) builderNewBuilder2.build()).build();
    }

    public Any convertToAnyProto() {
        return null;
    }

    public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
        return null;
    }
}
