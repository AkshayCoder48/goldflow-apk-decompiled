package com.google.mediapipe.tasks.core;

import p000.C0393g5;
import p000.ez0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_BaseOptions_DelegateOptions_NpuOptions extends BaseOptions.DelegateOptions.NpuOptions {
    private final String compilerPluginLibraryDirectory;
    private final String dispatchLibraryDirectory;

    public static final class Builder extends BaseOptions.DelegateOptions.NpuOptions.Builder {
        private String compilerPluginLibraryDirectory;
        private String dispatchLibraryDirectory;

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions build() {
            String strConcat = this.dispatchLibraryDirectory == null ? " dispatchLibraryDirectory" : "";
            if (this.compilerPluginLibraryDirectory == null) {
                strConcat = strConcat.concat(" compilerPluginLibraryDirectory");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_BaseOptions_DelegateOptions_NpuOptions(this.dispatchLibraryDirectory, this.compilerPluginLibraryDirectory);
            }
            C0393g5.m2298g("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setCompilerPluginLibraryDirectory(String str) {
            if (str != null) {
                this.compilerPluginLibraryDirectory = str;
                return this;
            }
            ez0.m1983g("Null compilerPluginLibraryDirectory");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setDispatchLibraryDirectory(String str) {
            if (str != null) {
                this.dispatchLibraryDirectory = str;
                return this;
            }
            ez0.m1983g("Null dispatchLibraryDirectory");
            return null;
        }
    }

    private AutoValue_BaseOptions_DelegateOptions_NpuOptions(String str, String str2) {
        this.dispatchLibraryDirectory = str;
        this.compilerPluginLibraryDirectory = str2;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String compilerPluginLibraryDirectory() {
        return this.compilerPluginLibraryDirectory;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String dispatchLibraryDirectory() {
        return this.dispatchLibraryDirectory;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BaseOptions.DelegateOptions.NpuOptions) {
            BaseOptions.DelegateOptions.NpuOptions npuOptions = (BaseOptions.DelegateOptions.NpuOptions) obj;
            if (this.dispatchLibraryDirectory.equals(npuOptions.dispatchLibraryDirectory()) && this.compilerPluginLibraryDirectory.equals(npuOptions.compilerPluginLibraryDirectory())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.compilerPluginLibraryDirectory.hashCode() ^ ((this.dispatchLibraryDirectory.hashCode() ^ 1000003) * 1000003);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NpuOptions{dispatchLibraryDirectory=");
        sb.append(this.dispatchLibraryDirectory);
        sb.append(", compilerPluginLibraryDirectory=");
        return zn2.m8443n(this.compilerPluginLibraryDirectory, "}", sb);
    }
}
