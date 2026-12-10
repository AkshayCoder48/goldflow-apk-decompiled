package com.google.mediapipe.formats.proto;

import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0829q0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.ok1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class LandmarkProto {

    /* JADX INFO: renamed from: com.google.mediapipe.formats.proto.LandmarkProto$1 */
    public static /* synthetic */ class C01421 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2473xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2473xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2473xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2473xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2473xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2473xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2473xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2473xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Landmark extends AbstractC0260e implements LandmarkOrBuilder {
        private static final Landmark DEFAULT_INSTANCE;
        private static volatile sh2 PARSER = null;
        public static final int PRESENCE_FIELD_NUMBER = 5;
        public static final int VISIBILITY_FIELD_NUMBER = 4;
        public static final int X_FIELD_NUMBER = 1;
        public static final int Y_FIELD_NUMBER = 2;
        public static final int Z_FIELD_NUMBER = 3;
        private int bitField0_;
        private float presence_;
        private float visibility_;

        /* JADX INFO: renamed from: x_ */
        private float f2474x_;

        /* JADX INFO: renamed from: y_ */
        private float f2475y_;

        /* JADX INFO: renamed from: z_ */
        private float f2476z_;

        public static final class Builder extends mb1 implements LandmarkOrBuilder {
            private Builder() {
                super(Landmark.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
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

            public Builder clearPresence() {
                copyOnWrite();
                ((Landmark) this.instance).clearPresence();
                return this;
            }

            public Builder clearVisibility() {
                copyOnWrite();
                ((Landmark) this.instance).clearVisibility();
                return this;
            }

            public Builder clearX() {
                copyOnWrite();
                ((Landmark) this.instance).clearX();
                return this;
            }

            public Builder clearY() {
                copyOnWrite();
                ((Landmark) this.instance).clearY();
                return this;
            }

            public Builder clearZ() {
                copyOnWrite();
                ((Landmark) this.instance).clearZ();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public float getPresence() {
                return ((Landmark) this.instance).getPresence();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public float getVisibility() {
                return ((Landmark) this.instance).getVisibility();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public float getX() {
                return ((Landmark) this.instance).getX();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public float getY() {
                return ((Landmark) this.instance).getY();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public float getZ() {
                return ((Landmark) this.instance).getZ();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public boolean hasPresence() {
                return ((Landmark) this.instance).hasPresence();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public boolean hasVisibility() {
                return ((Landmark) this.instance).hasVisibility();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public boolean hasX() {
                return ((Landmark) this.instance).hasX();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public boolean hasY() {
                return ((Landmark) this.instance).hasY();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
            public boolean hasZ() {
                return ((Landmark) this.instance).hasZ();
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
            public /* bridge */ /* synthetic */ i42 m8546mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8547mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setPresence(float f) {
                copyOnWrite();
                ((Landmark) this.instance).setPresence(f);
                return this;
            }

            public Builder setVisibility(float f) {
                copyOnWrite();
                ((Landmark) this.instance).setVisibility(f);
                return this;
            }

            public Builder setX(float f) {
                copyOnWrite();
                ((Landmark) this.instance).setX(f);
                return this;
            }

            public Builder setY(float f) {
                copyOnWrite();
                ((Landmark) this.instance).setY(f);
                return this;
            }

            public Builder setZ(float f) {
                copyOnWrite();
                ((Landmark) this.instance).setZ(f);
                return this;
            }
        }

        static {
            Landmark landmark = new Landmark();
            DEFAULT_INSTANCE = landmark;
            AbstractC0260e.registerDefaultInstance(Landmark.class, landmark);
        }

        private Landmark() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresence() {
            this.bitField0_ &= -17;
            this.presence_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVisibility() {
            this.bitField0_ &= -9;
            this.visibility_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearX() {
            this.bitField0_ &= -2;
            this.f2474x_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearY() {
            this.bitField0_ &= -3;
            this.f2475y_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearZ() {
            this.bitField0_ &= -5;
            this.f2476z_ = 0.0f;
        }

        public static Landmark getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Landmark landmark) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(landmark);
        }

        public static Landmark parseDelimitedFrom(InputStream inputStream) {
            return (Landmark) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Landmark parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Landmark parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Landmark parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Landmark parseFrom(InputStream inputStream) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Landmark parseFrom(InputStream inputStream, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Landmark parseFrom(ByteBuffer byteBuffer) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Landmark parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Landmark parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Landmark parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Landmark parseFrom(byte[] bArr) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Landmark parseFrom(byte[] bArr, f11 f11Var) {
            return (Landmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPresence(float f) {
            this.bitField0_ |= 16;
            this.presence_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVisibility(float f) {
            this.bitField0_ |= 8;
            this.visibility_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setX(float f) {
            this.bitField0_ |= 1;
            this.f2474x_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setY(float f) {
            this.bitField0_ |= 2;
            this.f2475y_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setZ(float f) {
            this.bitField0_ |= 4;
            this.f2476z_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004", new Object[]{"bitField0_", "x_", "y_", "z_", "visibility_", "presence_"});
                case 3:
                    return new Landmark();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Landmark.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public float getPresence() {
            return this.presence_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public float getVisibility() {
            return this.visibility_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public float getX() {
            return this.f2474x_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public float getY() {
            return this.f2475y_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public float getZ() {
            return this.f2476z_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public boolean hasPresence() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public boolean hasVisibility() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public boolean hasX() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public boolean hasY() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkOrBuilder
        public boolean hasZ() {
            return (this.bitField0_ & 4) != 0;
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

    public static final class LandmarkList extends AbstractC0260e implements LandmarkListOrBuilder {
        private static final LandmarkList DEFAULT_INSTANCE;
        public static final int LANDMARK_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private ok1 landmark_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements LandmarkListOrBuilder {
            private Builder() {
                super(LandmarkList.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
                this();
            }

            public Builder addAllLandmark(Iterable<? extends Landmark> iterable) {
                copyOnWrite();
                ((LandmarkList) this.instance).addAllLandmark(iterable);
                return this;
            }

            public Builder addLandmark(int i, Landmark.Builder builder) {
                copyOnWrite();
                ((LandmarkList) this.instance).addLandmark(i, (Landmark) builder.build());
                return this;
            }

            public Builder addLandmark(int i, Landmark landmark) {
                copyOnWrite();
                ((LandmarkList) this.instance).addLandmark(i, landmark);
                return this;
            }

            public Builder addLandmark(Landmark.Builder builder) {
                copyOnWrite();
                ((LandmarkList) this.instance).addLandmark((Landmark) builder.build());
                return this;
            }

            public Builder addLandmark(Landmark landmark) {
                copyOnWrite();
                ((LandmarkList) this.instance).addLandmark(landmark);
                return this;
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

            public Builder clearLandmark() {
                copyOnWrite();
                ((LandmarkList) this.instance).clearLandmark();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
            public Landmark getLandmark(int i) {
                return ((LandmarkList) this.instance).getLandmark(i);
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
            public int getLandmarkCount() {
                return ((LandmarkList) this.instance).getLandmarkCount();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
            public List<Landmark> getLandmarkList() {
                return Collections.unmodifiableList(((LandmarkList) this.instance).getLandmarkList());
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
            public /* bridge */ /* synthetic */ i42 m8548mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8549mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeLandmark(int i) {
                copyOnWrite();
                ((LandmarkList) this.instance).removeLandmark(i);
                return this;
            }

            public Builder setLandmark(int i, Landmark.Builder builder) {
                copyOnWrite();
                ((LandmarkList) this.instance).setLandmark(i, (Landmark) builder.build());
                return this;
            }

            public Builder setLandmark(int i, Landmark landmark) {
                copyOnWrite();
                ((LandmarkList) this.instance).setLandmark(i, landmark);
                return this;
            }
        }

        static {
            LandmarkList landmarkList = new LandmarkList();
            DEFAULT_INSTANCE = landmarkList;
            AbstractC0260e.registerDefaultInstance(LandmarkList.class, landmarkList);
        }

        private LandmarkList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLandmark(Iterable<? extends Landmark> iterable) {
            ensureLandmarkIsMutable();
            AbstractC0498j0.addAll(iterable, this.landmark_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmark(int i, Landmark landmark) {
            landmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.add(i, landmark);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmark(Landmark landmark) {
            landmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.add(landmark);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmark() {
            this.landmark_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureLandmarkIsMutable() {
            ok1 ok1Var = this.landmark_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.landmark_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static LandmarkList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(LandmarkList landmarkList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(landmarkList);
        }

        public static LandmarkList parseDelimitedFrom(InputStream inputStream) {
            return (LandmarkList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarkList parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarkList parseFrom(AbstractC0380ft abstractC0380ft) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static LandmarkList parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static LandmarkList parseFrom(InputStream inputStream) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarkList parseFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarkList parseFrom(ByteBuffer byteBuffer) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static LandmarkList parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static LandmarkList parseFrom(AbstractC0937sy abstractC0937sy) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static LandmarkList parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static LandmarkList parseFrom(byte[] bArr) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LandmarkList parseFrom(byte[] bArr, f11 f11Var) {
            return (LandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLandmark(int i) {
            ensureLandmarkIsMutable();
            this.landmark_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmark(int i, Landmark landmark) {
            landmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.set(i, landmark);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"landmark_", Landmark.class});
                case 3:
                    return new LandmarkList();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (LandmarkList.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
        public Landmark getLandmark(int i) {
            return (Landmark) this.landmark_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
        public int getLandmarkCount() {
            return this.landmark_.size();
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListOrBuilder
        public List<Landmark> getLandmarkList() {
            return this.landmark_;
        }

        public LandmarkOrBuilder getLandmarkOrBuilder(int i) {
            return (LandmarkOrBuilder) this.landmark_.get(i);
        }

        public List<? extends LandmarkOrBuilder> getLandmarkOrBuilderList() {
            return this.landmark_;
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

    public static final class LandmarkListCollection extends AbstractC0260e implements LandmarkListCollectionOrBuilder {
        private static final LandmarkListCollection DEFAULT_INSTANCE;
        public static final int LANDMARK_LIST_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private ok1 landmarkList_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements LandmarkListCollectionOrBuilder {
            private Builder() {
                super(LandmarkListCollection.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
                this();
            }

            public Builder addAllLandmarkList(Iterable<? extends LandmarkList> iterable) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).addAllLandmarkList(iterable);
                return this;
            }

            public Builder addLandmarkList(int i, LandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).addLandmarkList(i, (LandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarkList(int i, LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).addLandmarkList(i, landmarkList);
                return this;
            }

            public Builder addLandmarkList(LandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).addLandmarkList((LandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarkList(LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).addLandmarkList(landmarkList);
                return this;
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

            public Builder clearLandmarkList() {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).clearLandmarkList();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
            public LandmarkList getLandmarkList(int i) {
                return ((LandmarkListCollection) this.instance).getLandmarkList(i);
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
            public int getLandmarkListCount() {
                return ((LandmarkListCollection) this.instance).getLandmarkListCount();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
            public List<LandmarkList> getLandmarkListList() {
                return Collections.unmodifiableList(((LandmarkListCollection) this.instance).getLandmarkListList());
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
            public /* bridge */ /* synthetic */ i42 m8550mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8551mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeLandmarkList(int i) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).removeLandmarkList(i);
                return this;
            }

            public Builder setLandmarkList(int i, LandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).setLandmarkList(i, (LandmarkList) builder.build());
                return this;
            }

            public Builder setLandmarkList(int i, LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarkListCollection) this.instance).setLandmarkList(i, landmarkList);
                return this;
            }
        }

        static {
            LandmarkListCollection landmarkListCollection = new LandmarkListCollection();
            DEFAULT_INSTANCE = landmarkListCollection;
            AbstractC0260e.registerDefaultInstance(LandmarkListCollection.class, landmarkListCollection);
        }

        private LandmarkListCollection() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLandmarkList(Iterable<? extends LandmarkList> iterable) {
            ensureLandmarkListIsMutable();
            AbstractC0498j0.addAll(iterable, this.landmarkList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarkList(int i, LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.add(i, landmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarkList(LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.add(landmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmarkList() {
            this.landmarkList_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureLandmarkListIsMutable() {
            ok1 ok1Var = this.landmarkList_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.landmarkList_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static LandmarkListCollection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(LandmarkListCollection landmarkListCollection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(landmarkListCollection);
        }

        public static LandmarkListCollection parseDelimitedFrom(InputStream inputStream) {
            return (LandmarkListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarkListCollection parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarkListCollection parseFrom(AbstractC0380ft abstractC0380ft) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static LandmarkListCollection parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static LandmarkListCollection parseFrom(InputStream inputStream) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarkListCollection parseFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarkListCollection parseFrom(ByteBuffer byteBuffer) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static LandmarkListCollection parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static LandmarkListCollection parseFrom(AbstractC0937sy abstractC0937sy) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static LandmarkListCollection parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static LandmarkListCollection parseFrom(byte[] bArr) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LandmarkListCollection parseFrom(byte[] bArr, f11 f11Var) {
            return (LandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLandmarkList(int i) {
            ensureLandmarkListIsMutable();
            this.landmarkList_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmarkList(int i, LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.set(i, landmarkList);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"landmarkList_", LandmarkList.class});
                case 3:
                    return new LandmarkListCollection();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (LandmarkListCollection.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
        public LandmarkList getLandmarkList(int i) {
            return (LandmarkList) this.landmarkList_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
        public int getLandmarkListCount() {
            return this.landmarkList_.size();
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.LandmarkListCollectionOrBuilder
        public List<LandmarkList> getLandmarkListList() {
            return this.landmarkList_;
        }

        public LandmarkListOrBuilder getLandmarkListOrBuilder(int i) {
            return (LandmarkListOrBuilder) this.landmarkList_.get(i);
        }

        public List<? extends LandmarkListOrBuilder> getLandmarkListOrBuilderList() {
            return this.landmarkList_;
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

    public interface LandmarkListCollectionOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        LandmarkList getLandmarkList(int i);

        int getLandmarkListCount();

        List<LandmarkList> getLandmarkListList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface LandmarkListOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Landmark getLandmark(int i);

        int getLandmarkCount();

        List<Landmark> getLandmarkList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface LandmarkOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getPresence();

        float getVisibility();

        float getX();

        float getY();

        float getZ();

        boolean hasPresence();

        boolean hasVisibility();

        boolean hasX();

        boolean hasY();

        boolean hasZ();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class NormalizedLandmark extends AbstractC0260e implements NormalizedLandmarkOrBuilder {
        private static final NormalizedLandmark DEFAULT_INSTANCE;
        private static volatile sh2 PARSER = null;
        public static final int PRESENCE_FIELD_NUMBER = 5;
        public static final int VISIBILITY_FIELD_NUMBER = 4;
        public static final int X_FIELD_NUMBER = 1;
        public static final int Y_FIELD_NUMBER = 2;
        public static final int Z_FIELD_NUMBER = 3;
        private int bitField0_;
        private float presence_;
        private float visibility_;

        /* JADX INFO: renamed from: x_ */
        private float f2477x_;

        /* JADX INFO: renamed from: y_ */
        private float f2478y_;

        /* JADX INFO: renamed from: z_ */
        private float f2479z_;

        public static final class Builder extends mb1 implements NormalizedLandmarkOrBuilder {
            private Builder() {
                super(NormalizedLandmark.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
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

            public Builder clearPresence() {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).clearPresence();
                return this;
            }

            public Builder clearVisibility() {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).clearVisibility();
                return this;
            }

            public Builder clearX() {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).clearX();
                return this;
            }

            public Builder clearY() {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).clearY();
                return this;
            }

            public Builder clearZ() {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).clearZ();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public float getPresence() {
                return ((NormalizedLandmark) this.instance).getPresence();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public float getVisibility() {
                return ((NormalizedLandmark) this.instance).getVisibility();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public float getX() {
                return ((NormalizedLandmark) this.instance).getX();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public float getY() {
                return ((NormalizedLandmark) this.instance).getY();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public float getZ() {
                return ((NormalizedLandmark) this.instance).getZ();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public boolean hasPresence() {
                return ((NormalizedLandmark) this.instance).hasPresence();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public boolean hasVisibility() {
                return ((NormalizedLandmark) this.instance).hasVisibility();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public boolean hasX() {
                return ((NormalizedLandmark) this.instance).hasX();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public boolean hasY() {
                return ((NormalizedLandmark) this.instance).hasY();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
            public boolean hasZ() {
                return ((NormalizedLandmark) this.instance).hasZ();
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
            public /* bridge */ /* synthetic */ i42 m8552mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8553mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setPresence(float f) {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).setPresence(f);
                return this;
            }

            public Builder setVisibility(float f) {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).setVisibility(f);
                return this;
            }

            public Builder setX(float f) {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).setX(f);
                return this;
            }

            public Builder setY(float f) {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).setY(f);
                return this;
            }

            public Builder setZ(float f) {
                copyOnWrite();
                ((NormalizedLandmark) this.instance).setZ(f);
                return this;
            }
        }

        static {
            NormalizedLandmark normalizedLandmark = new NormalizedLandmark();
            DEFAULT_INSTANCE = normalizedLandmark;
            AbstractC0260e.registerDefaultInstance(NormalizedLandmark.class, normalizedLandmark);
        }

        private NormalizedLandmark() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresence() {
            this.bitField0_ &= -17;
            this.presence_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVisibility() {
            this.bitField0_ &= -9;
            this.visibility_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearX() {
            this.bitField0_ &= -2;
            this.f2477x_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearY() {
            this.bitField0_ &= -3;
            this.f2478y_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearZ() {
            this.bitField0_ &= -5;
            this.f2479z_ = 0.0f;
        }

        public static NormalizedLandmark getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(NormalizedLandmark normalizedLandmark) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(normalizedLandmark);
        }

        public static NormalizedLandmark parseDelimitedFrom(InputStream inputStream) {
            return (NormalizedLandmark) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmark parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmark parseFrom(AbstractC0380ft abstractC0380ft) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static NormalizedLandmark parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static NormalizedLandmark parseFrom(InputStream inputStream) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmark parseFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmark parseFrom(ByteBuffer byteBuffer) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static NormalizedLandmark parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static NormalizedLandmark parseFrom(AbstractC0937sy abstractC0937sy) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static NormalizedLandmark parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static NormalizedLandmark parseFrom(byte[] bArr) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NormalizedLandmark parseFrom(byte[] bArr, f11 f11Var) {
            return (NormalizedLandmark) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPresence(float f) {
            this.bitField0_ |= 16;
            this.presence_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVisibility(float f) {
            this.bitField0_ |= 8;
            this.visibility_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setX(float f) {
            this.bitField0_ |= 1;
            this.f2477x_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setY(float f) {
            this.bitField0_ |= 2;
            this.f2478y_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setZ(float f) {
            this.bitField0_ |= 4;
            this.f2479z_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004", new Object[]{"bitField0_", "x_", "y_", "z_", "visibility_", "presence_"});
                case 3:
                    return new NormalizedLandmark();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (NormalizedLandmark.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public float getPresence() {
            return this.presence_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public float getVisibility() {
            return this.visibility_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public float getX() {
            return this.f2477x_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public float getY() {
            return this.f2478y_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public float getZ() {
            return this.f2479z_;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public boolean hasPresence() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public boolean hasVisibility() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public boolean hasX() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public boolean hasY() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkOrBuilder
        public boolean hasZ() {
            return (this.bitField0_ & 4) != 0;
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

    public static final class NormalizedLandmarkList extends AbstractC0260e implements NormalizedLandmarkListOrBuilder {
        private static final NormalizedLandmarkList DEFAULT_INSTANCE;
        public static final int LANDMARK_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private ok1 landmark_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements NormalizedLandmarkListOrBuilder {
            private Builder() {
                super(NormalizedLandmarkList.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
                this();
            }

            public Builder addAllLandmark(Iterable<? extends NormalizedLandmark> iterable) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).addAllLandmark(iterable);
                return this;
            }

            public Builder addLandmark(int i, NormalizedLandmark.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).addLandmark(i, (NormalizedLandmark) builder.build());
                return this;
            }

            public Builder addLandmark(int i, NormalizedLandmark normalizedLandmark) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).addLandmark(i, normalizedLandmark);
                return this;
            }

            public Builder addLandmark(NormalizedLandmark.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).addLandmark((NormalizedLandmark) builder.build());
                return this;
            }

            public Builder addLandmark(NormalizedLandmark normalizedLandmark) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).addLandmark(normalizedLandmark);
                return this;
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

            public Builder clearLandmark() {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).clearLandmark();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
            public NormalizedLandmark getLandmark(int i) {
                return ((NormalizedLandmarkList) this.instance).getLandmark(i);
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
            public int getLandmarkCount() {
                return ((NormalizedLandmarkList) this.instance).getLandmarkCount();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
            public List<NormalizedLandmark> getLandmarkList() {
                return Collections.unmodifiableList(((NormalizedLandmarkList) this.instance).getLandmarkList());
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
            public /* bridge */ /* synthetic */ i42 m8554mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8555mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeLandmark(int i) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).removeLandmark(i);
                return this;
            }

            public Builder setLandmark(int i, NormalizedLandmark.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).setLandmark(i, (NormalizedLandmark) builder.build());
                return this;
            }

            public Builder setLandmark(int i, NormalizedLandmark normalizedLandmark) {
                copyOnWrite();
                ((NormalizedLandmarkList) this.instance).setLandmark(i, normalizedLandmark);
                return this;
            }
        }

        static {
            NormalizedLandmarkList normalizedLandmarkList = new NormalizedLandmarkList();
            DEFAULT_INSTANCE = normalizedLandmarkList;
            AbstractC0260e.registerDefaultInstance(NormalizedLandmarkList.class, normalizedLandmarkList);
        }

        private NormalizedLandmarkList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLandmark(Iterable<? extends NormalizedLandmark> iterable) {
            ensureLandmarkIsMutable();
            AbstractC0498j0.addAll(iterable, this.landmark_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmark(int i, NormalizedLandmark normalizedLandmark) {
            normalizedLandmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.add(i, normalizedLandmark);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmark(NormalizedLandmark normalizedLandmark) {
            normalizedLandmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.add(normalizedLandmark);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmark() {
            this.landmark_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureLandmarkIsMutable() {
            ok1 ok1Var = this.landmark_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.landmark_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static NormalizedLandmarkList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(NormalizedLandmarkList normalizedLandmarkList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(normalizedLandmarkList);
        }

        public static NormalizedLandmarkList parseDelimitedFrom(InputStream inputStream) {
            return (NormalizedLandmarkList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmarkList parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmarkList parseFrom(AbstractC0380ft abstractC0380ft) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static NormalizedLandmarkList parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static NormalizedLandmarkList parseFrom(InputStream inputStream) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmarkList parseFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmarkList parseFrom(ByteBuffer byteBuffer) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static NormalizedLandmarkList parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static NormalizedLandmarkList parseFrom(AbstractC0937sy abstractC0937sy) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static NormalizedLandmarkList parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static NormalizedLandmarkList parseFrom(byte[] bArr) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NormalizedLandmarkList parseFrom(byte[] bArr, f11 f11Var) {
            return (NormalizedLandmarkList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLandmark(int i) {
            ensureLandmarkIsMutable();
            this.landmark_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmark(int i, NormalizedLandmark normalizedLandmark) {
            normalizedLandmark.getClass();
            ensureLandmarkIsMutable();
            this.landmark_.set(i, normalizedLandmark);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"landmark_", NormalizedLandmark.class});
                case 3:
                    return new NormalizedLandmarkList();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (NormalizedLandmarkList.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
        public NormalizedLandmark getLandmark(int i) {
            return (NormalizedLandmark) this.landmark_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
        public int getLandmarkCount() {
            return this.landmark_.size();
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListOrBuilder
        public List<NormalizedLandmark> getLandmarkList() {
            return this.landmark_;
        }

        public NormalizedLandmarkOrBuilder getLandmarkOrBuilder(int i) {
            return (NormalizedLandmarkOrBuilder) this.landmark_.get(i);
        }

        public List<? extends NormalizedLandmarkOrBuilder> getLandmarkOrBuilderList() {
            return this.landmark_;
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

    public static final class NormalizedLandmarkListCollection extends AbstractC0260e implements NormalizedLandmarkListCollectionOrBuilder {
        private static final NormalizedLandmarkListCollection DEFAULT_INSTANCE;
        public static final int LANDMARK_LIST_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private ok1 landmarkList_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements NormalizedLandmarkListCollectionOrBuilder {
            private Builder() {
                super(NormalizedLandmarkListCollection.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01421 c01421) {
                this();
            }

            public Builder addAllLandmarkList(Iterable<? extends NormalizedLandmarkList> iterable) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).addAllLandmarkList(iterable);
                return this;
            }

            public Builder addLandmarkList(int i, NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).addLandmarkList(i, (NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarkList(int i, NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).addLandmarkList(i, normalizedLandmarkList);
                return this;
            }

            public Builder addLandmarkList(NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).addLandmarkList((NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarkList(NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).addLandmarkList(normalizedLandmarkList);
                return this;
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

            public Builder clearLandmarkList() {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).clearLandmarkList();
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

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
            public NormalizedLandmarkList getLandmarkList(int i) {
                return ((NormalizedLandmarkListCollection) this.instance).getLandmarkList(i);
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
            public int getLandmarkListCount() {
                return ((NormalizedLandmarkListCollection) this.instance).getLandmarkListCount();
            }

            @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
            public List<NormalizedLandmarkList> getLandmarkListList() {
                return Collections.unmodifiableList(((NormalizedLandmarkListCollection) this.instance).getLandmarkListList());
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
            public /* bridge */ /* synthetic */ i42 m8556mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8557mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeLandmarkList(int i) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).removeLandmarkList(i);
                return this;
            }

            public Builder setLandmarkList(int i, NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).setLandmarkList(i, (NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder setLandmarkList(int i, NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((NormalizedLandmarkListCollection) this.instance).setLandmarkList(i, normalizedLandmarkList);
                return this;
            }
        }

        static {
            NormalizedLandmarkListCollection normalizedLandmarkListCollection = new NormalizedLandmarkListCollection();
            DEFAULT_INSTANCE = normalizedLandmarkListCollection;
            AbstractC0260e.registerDefaultInstance(NormalizedLandmarkListCollection.class, normalizedLandmarkListCollection);
        }

        private NormalizedLandmarkListCollection() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLandmarkList(Iterable<? extends NormalizedLandmarkList> iterable) {
            ensureLandmarkListIsMutable();
            AbstractC0498j0.addAll(iterable, this.landmarkList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarkList(int i, NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.add(i, normalizedLandmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarkList(NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.add(normalizedLandmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmarkList() {
            this.landmarkList_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureLandmarkListIsMutable() {
            ok1 ok1Var = this.landmarkList_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.landmarkList_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static NormalizedLandmarkListCollection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(NormalizedLandmarkListCollection normalizedLandmarkListCollection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(normalizedLandmarkListCollection);
        }

        public static NormalizedLandmarkListCollection parseDelimitedFrom(InputStream inputStream) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmarkListCollection parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmarkListCollection parseFrom(AbstractC0380ft abstractC0380ft) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static NormalizedLandmarkListCollection parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static NormalizedLandmarkListCollection parseFrom(InputStream inputStream) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NormalizedLandmarkListCollection parseFrom(InputStream inputStream, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static NormalizedLandmarkListCollection parseFrom(ByteBuffer byteBuffer) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static NormalizedLandmarkListCollection parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static NormalizedLandmarkListCollection parseFrom(AbstractC0937sy abstractC0937sy) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static NormalizedLandmarkListCollection parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static NormalizedLandmarkListCollection parseFrom(byte[] bArr) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NormalizedLandmarkListCollection parseFrom(byte[] bArr, f11 f11Var) {
            return (NormalizedLandmarkListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLandmarkList(int i) {
            ensureLandmarkListIsMutable();
            this.landmarkList_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmarkList(int i, NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarkListIsMutable();
            this.landmarkList_.set(i, normalizedLandmarkList);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01421 c01421 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"landmarkList_", NormalizedLandmarkList.class});
                case 3:
                    return new NormalizedLandmarkListCollection();
                case 4:
                    return new Builder(c01421);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (NormalizedLandmarkListCollection.class) {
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

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
        public NormalizedLandmarkList getLandmarkList(int i) {
            return (NormalizedLandmarkList) this.landmarkList_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
        public int getLandmarkListCount() {
            return this.landmarkList_.size();
        }

        @Override // com.google.mediapipe.formats.proto.LandmarkProto.NormalizedLandmarkListCollectionOrBuilder
        public List<NormalizedLandmarkList> getLandmarkListList() {
            return this.landmarkList_;
        }

        public NormalizedLandmarkListOrBuilder getLandmarkListOrBuilder(int i) {
            return (NormalizedLandmarkListOrBuilder) this.landmarkList_.get(i);
        }

        public List<? extends NormalizedLandmarkListOrBuilder> getLandmarkListOrBuilderList() {
            return this.landmarkList_;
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

    public interface NormalizedLandmarkListCollectionOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        NormalizedLandmarkList getLandmarkList(int i);

        int getLandmarkListCount();

        List<NormalizedLandmarkList> getLandmarkListList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface NormalizedLandmarkListOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        NormalizedLandmark getLandmark(int i);

        int getLandmarkCount();

        List<NormalizedLandmark> getLandmarkList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface NormalizedLandmarkOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getPresence();

        float getVisibility();

        float getX();

        float getY();

        float getZ();

        boolean hasPresence();

        boolean hasVisibility();

        boolean hasX();

        boolean hasY();

        boolean hasZ();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private LandmarkProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
