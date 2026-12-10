package com.google.mediapipe.tasks.vision.gesturerecognizer.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.g54;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.rb1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class HandGestureRecognizerGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto$1 */
    public static /* synthetic */ class C02141 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2526xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2526xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2526xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2526xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2526xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2526xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2526xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2526xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class HandGestureRecognizerGraphOptions extends AbstractC0260e implements HandGestureRecognizerGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        public static final int CANNED_GESTURE_CLASSIFIER_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final int CUSTOM_GESTURE_CLASSIFIER_GRAPH_OPTIONS_FIELD_NUMBER = 4;
        private static final HandGestureRecognizerGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 463370452;
        public static final int GESTURE_EMBEDDER_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions cannedGestureClassifierGraphOptions_;
        private GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions customGestureClassifierGraphOptions_;
        private GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions_;

        public static final class Builder extends mb1 implements HandGestureRecognizerGraphOptionsOrBuilder {
            private Builder() {
                super(HandGestureRecognizerGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02141 c02141) {
                this();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 build() {
                return build();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ i42 clear() {
                return clear();
            }

            public Builder clearBaseOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearCannedGestureClassifierGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearCannedGestureClassifierGraphOptions();
                return this;
            }

            public Builder clearCustomGestureClassifierGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearCustomGestureClassifierGraphOptions();
                return this;
            }

            public Builder clearGestureEmbedderGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearGestureEmbedderGraphOptions();
                return this;
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ AbstractC0463i0 clone() {
                return super.clone();
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ i42 clone() {
                return super.clone();
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ Object clone() {
                return super.clone();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getCannedGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getCustomGestureClassifierGraphOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getGestureEmbedderGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasCannedGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasCannedGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasCustomGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasCustomGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasGestureEmbedderGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasGestureEmbedderGraphOptions();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeCannedGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder mergeCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeCustomGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            @Override // p000.mb1, p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return super.mergeFrom(abstractC0937sy, f11Var);
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0380ft abstractC0380ft) {
                return super.mergeFrom(abstractC0380ft);
            }

            @Override // p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return super.mergeFrom(abstractC0380ft, f11Var);
            }

            @Override // p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(j42 j42Var) {
                return super.mergeFrom(j42Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(InputStream inputStream, f11 f11Var) {
                return super.mergeFrom(inputStream, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0937sy abstractC0937sy) {
                return super.mergeFrom(abstractC0937sy);
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return super.mergeFrom(abstractC0937sy, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8692mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8693mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeGestureEmbedderGraphOptions(gestureEmbedderGraphOptions);
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCannedGestureClassifierGraphOptions((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) builder.build());
                return this;
            }

            public Builder setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCannedGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCustomGestureClassifierGraphOptions((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) builder.build());
                return this;
            }

            public Builder setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCustomGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setGestureEmbedderGraphOptions((GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions) builder.build());
                return this;
            }

            public Builder setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setGestureEmbedderGraphOptions(gestureEmbedderGraphOptions);
                return this;
            }
        }

        static {
            HandGestureRecognizerGraphOptions handGestureRecognizerGraphOptions = new HandGestureRecognizerGraphOptions();
            DEFAULT_INSTANCE = handGestureRecognizerGraphOptions;
            AbstractC0260e.registerDefaultInstance(HandGestureRecognizerGraphOptions.class, handGestureRecognizerGraphOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, HandGestureRecognizerGraphOptions.class);
        }

        private HandGestureRecognizerGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCannedGestureClassifierGraphOptions() {
            this.cannedGestureClassifierGraphOptions_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCustomGestureClassifierGraphOptions() {
            this.customGestureClassifierGraphOptions_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGestureEmbedderGraphOptions() {
            this.gestureEmbedderGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        public static HandGestureRecognizerGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            BaseOptionsProto.BaseOptions baseOptions2 = this.baseOptions_;
            if (baseOptions2 == null || baseOptions2 == BaseOptionsProto.BaseOptions.getDefaultInstance()) {
                this.baseOptions_ = baseOptions;
            } else {
                this.baseOptions_ = (BaseOptionsProto.BaseOptions) ((BaseOptionsProto.BaseOptions.Builder) BaseOptionsProto.BaseOptions.newBuilder(this.baseOptions_).mergeFrom((AbstractC0260e) baseOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions2 = this.cannedGestureClassifierGraphOptions_;
            if (gestureClassifierGraphOptions2 == null || gestureClassifierGraphOptions2 == GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance()) {
                this.cannedGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            } else {
                this.cannedGestureClassifierGraphOptions_ = (GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) ((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder) GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.newBuilder(this.cannedGestureClassifierGraphOptions_).mergeFrom((AbstractC0260e) gestureClassifierGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions2 = this.customGestureClassifierGraphOptions_;
            if (gestureClassifierGraphOptions2 == null || gestureClassifierGraphOptions2 == GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance()) {
                this.customGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            } else {
                this.customGestureClassifierGraphOptions_ = (GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) ((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder) GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.newBuilder(this.customGestureClassifierGraphOptions_).mergeFrom((AbstractC0260e) gestureClassifierGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
            gestureEmbedderGraphOptions.getClass();
            GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions2 = this.gestureEmbedderGraphOptions_;
            if (gestureEmbedderGraphOptions2 == null || gestureEmbedderGraphOptions2 == GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.getDefaultInstance()) {
                this.gestureEmbedderGraphOptions_ = gestureEmbedderGraphOptions;
            } else {
                this.gestureEmbedderGraphOptions_ = (GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions) ((GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.Builder) GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.newBuilder(this.gestureEmbedderGraphOptions_).mergeFrom((AbstractC0260e) gestureEmbedderGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(HandGestureRecognizerGraphOptions handGestureRecognizerGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(handGestureRecognizerGraphOptions);
        }

        public static HandGestureRecognizerGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandGestureRecognizerGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(InputStream inputStream) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(byte[] bArr) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (HandGestureRecognizerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            this.cannedGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            this.customGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
            gestureEmbedderGraphOptions.getClass();
            this.gestureEmbedderGraphOptions_ = gestureEmbedderGraphOptions;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02141 c02141 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "baseOptions_", "gestureEmbedderGraphOptions_", "cannedGestureClassifierGraphOptions_", "customGestureClassifierGraphOptions_"});
                case 3:
                    return new HandGestureRecognizerGraphOptions();
                case 4:
                    return new Builder(c02141);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (HandGestureRecognizerGraphOptions.class) {
                        try {
                            ob1Var = PARSER;
                            if (ob1Var == null) {
                                ob1Var = new ob1(DEFAULT_INSTANCE);
                                PARSER = ob1Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return ob1Var;
                default:
                    C0393g5.m2295b();
                    return null;
            }
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions() {
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions = this.cannedGestureClassifierGraphOptions_;
            return gestureClassifierGraphOptions == null ? GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance() : gestureClassifierGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions() {
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions = this.customGestureClassifierGraphOptions_;
            return gestureClassifierGraphOptions == null ? GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance() : gestureClassifierGraphOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions() {
            GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions = this.gestureEmbedderGraphOptions_;
            return gestureEmbedderGraphOptions == null ? GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.getDefaultInstance() : gestureEmbedderGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasCannedGestureClassifierGraphOptions() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasCustomGestureClassifierGraphOptions() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasGestureEmbedderGraphOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 toBuilder() {
            return toBuilder();
        }
    }

    public interface HandGestureRecognizerGraphOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions();

        GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions();

        boolean hasBaseOptions();

        boolean hasCannedGestureClassifierGraphOptions();

        boolean hasCustomGestureClassifierGraphOptions();

        boolean hasGestureEmbedderGraphOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private HandGestureRecognizerGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(HandGestureRecognizerGraphOptions.ext);
    }
}
