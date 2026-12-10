package com.google.mediapipe.tasks.core;

import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.util.Optional;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
public abstract class BaseOptions {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.BaseOptions$1 */
    public static /* synthetic */ class C01841 {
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
            try {
                $SwitchMap$com$google$mediapipe$tasks$core$Delegate[Delegate.NPU.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public static abstract class Builder {
        public abstract BaseOptions autoBuild();

        public final BaseOptions build() {
            BaseOptions baseOptionsAutoBuild = autoBuild();
            boolean z = true;
            if ((baseOptionsAutoBuild.modelAssetPath().isPresent() ? 1 : 0) + (baseOptionsAutoBuild.modelAssetFileDescriptor().isPresent() ? 1 : 0) + (baseOptionsAutoBuild.modelAssetBuffer().isPresent() ? 1 : 0) != 1) {
                ez0.m1988m("Please specify only one of the model asset path, the model asset file descriptor, and the model asset buffer.");
                return null;
            }
            if (baseOptionsAutoBuild.modelAssetBuffer().isPresent() && !baseOptionsAutoBuild.modelAssetBuffer().get().isDirect() && !(baseOptionsAutoBuild.modelAssetBuffer().get() instanceof MappedByteBuffer)) {
                ez0.m1988m("The model buffer should be either a direct ByteBuffer or a MappedByteBuffer.");
                return null;
            }
            if (baseOptionsAutoBuild.delegateOptions().isPresent()) {
                int i = C01841.$SwitchMap$com$google$mediapipe$tasks$core$Delegate[baseOptionsAutoBuild.delegate().ordinal()];
                if (i == 1) {
                    z = baseOptionsAutoBuild.delegateOptions().get() instanceof DelegateOptions.CpuOptions;
                } else if (i == 2) {
                    z = baseOptionsAutoBuild.delegateOptions().get() instanceof DelegateOptions.GpuOptions;
                } else if (i == 3) {
                    z = baseOptionsAutoBuild.delegateOptions().get() instanceof DelegateOptions.NpuOptions;
                }
                if (!z) {
                    ez0.m1988m("Specified Delegate type does not match the provided delegate options.");
                    return null;
                }
            }
            return baseOptionsAutoBuild;
        }

        public abstract Builder setDelegate(Delegate delegate);

        public abstract Builder setDelegateOptions(DelegateOptions delegateOptions);

        public abstract Builder setModelAssetBuffer(ByteBuffer byteBuffer);

        public abstract Builder setModelAssetFileDescriptor(Integer num);

        public abstract Builder setModelAssetPath(String str);
    }

    public static abstract class DelegateOptions {

        public static abstract class CpuOptions extends DelegateOptions {

            public static abstract class Builder {
                public abstract CpuOptions build();
            }

            public static Builder builder() {
                return new AutoValue_BaseOptions_DelegateOptions_CpuOptions.Builder();
            }
        }

        public static abstract class GpuOptions extends DelegateOptions {

            public static abstract class Builder {
                public abstract GpuOptions build();

                public abstract Builder setCachedKernelPath(String str);

                public abstract Builder setModelToken(String str);

                public abstract Builder setSerializedModelDir(String str);
            }

            public static Builder builder() {
                return new AutoValue_BaseOptions_DelegateOptions_GpuOptions.Builder();
            }

            public abstract Optional<String> cachedKernelPath();

            public abstract Optional<String> modelToken();

            public abstract Optional<String> serializedModelDir();
        }

        public static abstract class NpuOptions extends DelegateOptions {

            public static abstract class Builder {
                public abstract NpuOptions build();

                public abstract Builder setCompilerPluginLibraryDirectory(String str);

                public abstract Builder setDispatchLibraryDirectory(String str);
            }

            public static Builder builder() {
                return new AutoValue_BaseOptions_DelegateOptions_NpuOptions.Builder();
            }

            public abstract String compilerPluginLibraryDirectory();

            public abstract String dispatchLibraryDirectory();
        }
    }

    public static Builder builder() {
        return new AutoValue_BaseOptions.Builder().setDelegate(Delegate.CPU);
    }

    public abstract Delegate delegate();

    public abstract Optional<DelegateOptions> delegateOptions();

    public abstract Optional<ByteBuffer> modelAssetBuffer();

    public abstract Optional<Integer> modelAssetFileDescriptor();

    public abstract Optional<String> modelAssetPath();
}
