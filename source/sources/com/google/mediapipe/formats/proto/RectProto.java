package com.google.mediapipe.formats.proto;

import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class RectProto {

    /* JADX INFO: renamed from: com.google.mediapipe.formats.proto.RectProto$1 */
    public static /* synthetic */ class C01471 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2484xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2484xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2484xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2484xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2484xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2484xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2484xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2484xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class NormalizedRect extends AbstractC0260e implements NormalizedRectOrBuilder {
        private static final NormalizedRect DEFAULT_INSTANCE;
        public static final int HEIGHT_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER = null;
        public static final int RECT_ID_FIELD_NUMBER = 6;
        public static final int ROTATION_FIELD_NUMBER = 5;
        public static final int WIDTH_FIELD_NUMBER = 4;
        public static final int X_CENTER_FIELD_NUMBER = 1;
        public static final int Y_CENTER_FIELD_NUMBER = 2;
        private int bitField0_;
        private float height_;
        private byte memoizedIsInitialized = 2;
        private long rectId_;
        private float rotation_;
        private float width_;
        private float xCenter_;
        private float yCenter_;

        public static final class Builder extends mb1 implements NormalizedRectOrBuilder {
            private Builder() {
                super(NormalizedRect.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01471 c01471) {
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

            public Builder clearHeight() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearHeight();
                return this;
            }

            public Builder clearRectId() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearRectId();
                return this;
            }

            public Builder clearRotation() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearRotation();
                return this;
            }

            public Builder clearWidth() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearWidth();
                return this;
            }

            public Builder clearXCenter() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearXCenter();
                return this;
            }

            public Builder clearYCenter() {
                copyOnWrite();
                ((NormalizedRect) this.instance).clearYCenter();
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

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getHeight() {
                return ((NormalizedRect) this.instance).getHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public long getRectId() {
                return ((NormalizedRect) this.instance).getRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getRotation() {
                return ((NormalizedRect) this.instance).getRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getWidth() {
                return ((NormalizedRect) this.instance).getWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getXCenter() {
                return ((NormalizedRect) this.instance).getXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public float getYCenter() {
                return ((NormalizedRect) this.instance).getYCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasHeight() {
                return ((NormalizedRect) this.instance).hasHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasRectId() {
                return ((NormalizedRect) this.instance).hasRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasRotation() {
                return ((NormalizedRect) this.instance).hasRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasWidth() {
                return ((NormalizedRect) this.instance).hasWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasXCenter() {
                return ((NormalizedRect) this.instance).hasXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
            public boolean hasYCenter() {
                return ((NormalizedRect) this.instance).hasYCenter();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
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
            public /* bridge */ /* synthetic */ i42 m8570mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8571mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setHeight(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setHeight(f);
                return this;
            }

            public Builder setRectId(long j) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setRectId(j);
                return this;
            }

            public Builder setRotation(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setRotation(f);
                return this;
            }

            public Builder setWidth(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setWidth(f);
                return this;
            }

            public Builder setXCenter(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setXCenter(f);
                return this;
            }

            public Builder setYCenter(float f) {
                copyOnWrite();
                ((NormalizedRect) this.instance).setYCenter(f);
                return this;
            }
        }

        static {
            NormalizedRect normalizedRect = new NormalizedRect();
            DEFAULT_INSTANCE = normalizedRect;
            AbstractC0260e.registerDefaultInstance(NormalizedRect.class, normalizedRect);
        }

        private NormalizedRect() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeight() {
            this.bitField0_ &= -5;
            this.height_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRectId() {
            this.bitField0_ &= -33;
            this.rectId_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRotation() {
            this.bitField0_ &= -17;
            this.rotation_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWidth() {
            this.bitField0_ &= -9;
            this.width_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearXCenter() {
            this.bitField0_ &= -2;
            this.xCenter_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearYCenter() {
            this.bitField0_ &= -3;
            this.yCenter_ = 0.0f;
        }

        public static NormalizedRect getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(NormalizedRect normalizedRect) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(normalizedRect);
        }

        public static NormalizedRect parseDelimitedFrom(InputStream inputStream) {
            return (NormalizedRect) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedRect parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedRect parseFrom(AbstractC0380ft abstractC0380ft) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static NormalizedRect parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static NormalizedRect parseFrom(InputStream inputStream) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedRect parseFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedRect parseFrom(ByteBuffer byteBuffer) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static NormalizedRect parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static NormalizedRect parseFrom(AbstractC0937sy abstractC0937sy) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static NormalizedRect parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static NormalizedRect parseFrom(byte[] bArr) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NormalizedRect parseFrom(byte[] bArr, f11 f11Var) {
            return (NormalizedRect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeight(float f) {
            this.bitField0_ |= 4;
            this.height_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRectId(long j) {
            this.bitField0_ |= 32;
            this.rectId_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRotation(float f) {
            this.bitField0_ |= 16;
            this.rotation_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWidth(float f) {
            this.bitField0_ |= 8;
            this.width_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setXCenter(float f) {
            this.bitField0_ |= 1;
            this.xCenter_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYCenter(float f) {
            this.bitField0_ |= 2;
            this.yCenter_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01471 c01471 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001ᔁ\u0000\u0002ᔁ\u0001\u0003ᔁ\u0002\u0004ᔁ\u0003\u0005ခ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "xCenter_", "yCenter_", "height_", "width_", "rotation_", "rectId_"});
                case 3:
                    return new NormalizedRect();
                case 4:
                    return new Builder(c01471);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (NormalizedRect.class) {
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

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getHeight() {
            return this.height_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public long getRectId() {
            return this.rectId_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getRotation() {
            return this.rotation_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getWidth() {
            return this.width_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getXCenter() {
            return this.xCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public float getYCenter() {
            return this.yCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasHeight() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasRectId() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasRotation() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasWidth() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasXCenter() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.NormalizedRectOrBuilder
        public boolean hasYCenter() {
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

    public interface NormalizedRectOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getHeight();

        long getRectId();

        float getRotation();

        float getWidth();

        float getXCenter();

        float getYCenter();

        boolean hasHeight();

        boolean hasRectId();

        boolean hasRotation();

        boolean hasWidth();

        boolean hasXCenter();

        boolean hasYCenter();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class Rect extends AbstractC0260e implements RectOrBuilder {
        private static final Rect DEFAULT_INSTANCE;
        public static final int HEIGHT_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER = null;
        public static final int RECT_ID_FIELD_NUMBER = 6;
        public static final int ROTATION_FIELD_NUMBER = 5;
        public static final int WIDTH_FIELD_NUMBER = 4;
        public static final int X_CENTER_FIELD_NUMBER = 1;
        public static final int Y_CENTER_FIELD_NUMBER = 2;
        private int bitField0_;
        private int height_;
        private byte memoizedIsInitialized = 2;
        private long rectId_;
        private float rotation_;
        private int width_;
        private int xCenter_;
        private int yCenter_;

        public static final class Builder extends mb1 implements RectOrBuilder {
            private Builder() {
                super(Rect.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01471 c01471) {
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

            public Builder clearHeight() {
                copyOnWrite();
                ((Rect) this.instance).clearHeight();
                return this;
            }

            public Builder clearRectId() {
                copyOnWrite();
                ((Rect) this.instance).clearRectId();
                return this;
            }

            public Builder clearRotation() {
                copyOnWrite();
                ((Rect) this.instance).clearRotation();
                return this;
            }

            public Builder clearWidth() {
                copyOnWrite();
                ((Rect) this.instance).clearWidth();
                return this;
            }

            public Builder clearXCenter() {
                copyOnWrite();
                ((Rect) this.instance).clearXCenter();
                return this;
            }

            public Builder clearYCenter() {
                copyOnWrite();
                ((Rect) this.instance).clearYCenter();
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

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getHeight() {
                return ((Rect) this.instance).getHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public long getRectId() {
                return ((Rect) this.instance).getRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public float getRotation() {
                return ((Rect) this.instance).getRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getWidth() {
                return ((Rect) this.instance).getWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getXCenter() {
                return ((Rect) this.instance).getXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public int getYCenter() {
                return ((Rect) this.instance).getYCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasHeight() {
                return ((Rect) this.instance).hasHeight();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasRectId() {
                return ((Rect) this.instance).hasRectId();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasRotation() {
                return ((Rect) this.instance).hasRotation();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasWidth() {
                return ((Rect) this.instance).hasWidth();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasXCenter() {
                return ((Rect) this.instance).hasXCenter();
            }

            @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
            public boolean hasYCenter() {
                return ((Rect) this.instance).hasYCenter();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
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
            public /* bridge */ /* synthetic */ i42 m8572mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8573mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setHeight(int i) {
                copyOnWrite();
                ((Rect) this.instance).setHeight(i);
                return this;
            }

            public Builder setRectId(long j) {
                copyOnWrite();
                ((Rect) this.instance).setRectId(j);
                return this;
            }

            public Builder setRotation(float f) {
                copyOnWrite();
                ((Rect) this.instance).setRotation(f);
                return this;
            }

            public Builder setWidth(int i) {
                copyOnWrite();
                ((Rect) this.instance).setWidth(i);
                return this;
            }

            public Builder setXCenter(int i) {
                copyOnWrite();
                ((Rect) this.instance).setXCenter(i);
                return this;
            }

            public Builder setYCenter(int i) {
                copyOnWrite();
                ((Rect) this.instance).setYCenter(i);
                return this;
            }
        }

        static {
            Rect rect = new Rect();
            DEFAULT_INSTANCE = rect;
            AbstractC0260e.registerDefaultInstance(Rect.class, rect);
        }

        private Rect() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeight() {
            this.bitField0_ &= -5;
            this.height_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRectId() {
            this.bitField0_ &= -33;
            this.rectId_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRotation() {
            this.bitField0_ &= -17;
            this.rotation_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWidth() {
            this.bitField0_ &= -9;
            this.width_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearXCenter() {
            this.bitField0_ &= -2;
            this.xCenter_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearYCenter() {
            this.bitField0_ &= -3;
            this.yCenter_ = 0;
        }

        public static Rect getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Rect rect) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rect);
        }

        public static Rect parseDelimitedFrom(InputStream inputStream) {
            return (Rect) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rect parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Rect) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Rect parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Rect parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Rect parseFrom(InputStream inputStream) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Rect parseFrom(InputStream inputStream, f11 f11Var) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Rect parseFrom(ByteBuffer byteBuffer) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Rect parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Rect parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Rect parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Rect parseFrom(byte[] bArr) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Rect parseFrom(byte[] bArr, f11 f11Var) {
            return (Rect) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeight(int i) {
            this.bitField0_ |= 4;
            this.height_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRectId(long j) {
            this.bitField0_ |= 32;
            this.rectId_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRotation(float f) {
            this.bitField0_ |= 16;
            this.rotation_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWidth(int i) {
            this.bitField0_ |= 8;
            this.width_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setXCenter(int i) {
            this.bitField0_ |= 1;
            this.xCenter_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYCenter(int i) {
            this.bitField0_ |= 2;
            this.yCenter_ = i;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01471 c01471 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001ᔄ\u0000\u0002ᔄ\u0001\u0003ᔄ\u0002\u0004ᔄ\u0003\u0005ခ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "xCenter_", "yCenter_", "height_", "width_", "rotation_", "rectId_"});
                case 3:
                    return new Rect();
                case 4:
                    return new Builder(c01471);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Rect.class) {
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

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getHeight() {
            return this.height_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public long getRectId() {
            return this.rectId_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public float getRotation() {
            return this.rotation_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getWidth() {
            return this.width_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getXCenter() {
            return this.xCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public int getYCenter() {
            return this.yCenter_;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasHeight() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasRectId() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasRotation() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasWidth() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasXCenter() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.RectProto.RectOrBuilder
        public boolean hasYCenter() {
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

    public interface RectOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        int getHeight();

        long getRectId();

        float getRotation();

        int getWidth();

        int getXCenter();

        int getYCenter();

        boolean hasHeight();

        boolean hasRectId();

        boolean hasRotation();

        boolean hasWidth();

        boolean hasXCenter();

        boolean hasYCenter();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private RectProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
