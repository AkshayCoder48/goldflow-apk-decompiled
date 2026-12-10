package com.google.mediapipe.tasks.vision.interactivesegmenter.proto;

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
public final class RegionOfInterestProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto$1 */
    public static /* synthetic */ class C02431 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2539xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2539xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2539xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2539xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2539xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2539xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2539xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2539xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Point extends AbstractC0260e implements PointOrBuilder {
        private static final Point DEFAULT_INSTANCE;
        public static final int NORMALIZED_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER = null;
        public static final int X_FIELD_NUMBER = 1;
        public static final int Y_FIELD_NUMBER = 2;
        private boolean normalized_;

        /* JADX INFO: renamed from: x_ */
        private float f2540x_;

        /* JADX INFO: renamed from: y_ */
        private float f2541y_;

        public static final class Builder extends mb1 implements PointOrBuilder {
            private Builder() {
                super(Point.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02431 c02431) {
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

            public Builder clearNormalized() {
                copyOnWrite();
                ((Point) this.instance).clearNormalized();
                return this;
            }

            public Builder clearX() {
                copyOnWrite();
                ((Point) this.instance).clearX();
                return this;
            }

            public Builder clearY() {
                copyOnWrite();
                ((Point) this.instance).clearY();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public boolean getNormalized() {
                return ((Point) this.instance).getNormalized();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public float getX() {
                return ((Point) this.instance).getX();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
            public float getY() {
                return ((Point) this.instance).getY();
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
            public /* bridge */ /* synthetic */ i42 m8724mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8725mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setNormalized(boolean z) {
                copyOnWrite();
                ((Point) this.instance).setNormalized(z);
                return this;
            }

            public Builder setX(float f) {
                copyOnWrite();
                ((Point) this.instance).setX(f);
                return this;
            }

            public Builder setY(float f) {
                copyOnWrite();
                ((Point) this.instance).setY(f);
                return this;
            }
        }

        static {
            Point point = new Point();
            DEFAULT_INSTANCE = point;
            AbstractC0260e.registerDefaultInstance(Point.class, point);
        }

        private Point() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNormalized() {
            this.normalized_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearX() {
            this.f2540x_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearY() {
            this.f2541y_ = 0.0f;
        }

        public static Point getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Point point) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(point);
        }

        public static Point parseDelimitedFrom(InputStream inputStream) {
            return (Point) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Point parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Point) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Point parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Point parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Point parseFrom(InputStream inputStream) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Point parseFrom(InputStream inputStream, f11 f11Var) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Point parseFrom(ByteBuffer byteBuffer) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Point parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Point parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Point parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Point parseFrom(byte[] bArr) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Point parseFrom(byte[] bArr, f11 f11Var) {
            return (Point) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNormalized(boolean z) {
            this.normalized_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setX(float f) {
            this.f2540x_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setY(float f) {
            this.f2541y_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02431 c02431 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0007", new Object[]{"x_", "y_", "normalized_"});
                case 3:
                    return new Point();
                case 4:
                    return new Builder(c02431);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Point.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public boolean getNormalized() {
            return this.normalized_;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public float getX() {
            return this.f2540x_;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.PointOrBuilder
        public float getY() {
            return this.f2541y_;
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

    public interface PointOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        boolean getNormalized();

        float getX();

        float getY();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class RegionOfInterest extends AbstractC0260e implements RegionOfInterestOrBuilder {
        private static final RegionOfInterest DEFAULT_INSTANCE;
        public static final int KEYPOINT_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int SCRIBBLE_FIELD_NUMBER = 2;
        private int focusRegionCase_ = 0;
        private Object focusRegion_;

        public static final class Builder extends mb1 implements RegionOfInterestOrBuilder {
            private Builder() {
                super(RegionOfInterest.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02431 c02431) {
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

            public Builder clearFocusRegion() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearFocusRegion();
                return this;
            }

            public Builder clearKeypoint() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearKeypoint();
                return this;
            }

            public Builder clearScribble() {
                copyOnWrite();
                ((RegionOfInterest) this.instance).clearScribble();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public FocusRegionCase getFocusRegionCase() {
                return ((RegionOfInterest) this.instance).getFocusRegionCase();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public Point getKeypoint() {
                return ((RegionOfInterest) this.instance).getKeypoint();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public Scribble getScribble() {
                return ((RegionOfInterest) this.instance).getScribble();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public boolean hasKeypoint() {
                return ((RegionOfInterest) this.instance).hasKeypoint();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
            public boolean hasScribble() {
                return ((RegionOfInterest) this.instance).hasScribble();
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
            public /* bridge */ /* synthetic */ i42 m8726mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8727mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeKeypoint(Point point) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).mergeKeypoint(point);
                return this;
            }

            public Builder mergeScribble(Scribble scribble) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).mergeScribble(scribble);
                return this;
            }

            public Builder setKeypoint(Point.Builder builder) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setKeypoint((Point) builder.build());
                return this;
            }

            public Builder setKeypoint(Point point) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setKeypoint(point);
                return this;
            }

            public Builder setScribble(Scribble.Builder builder) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setScribble((Scribble) builder.build());
                return this;
            }

            public Builder setScribble(Scribble scribble) {
                copyOnWrite();
                ((RegionOfInterest) this.instance).setScribble(scribble);
                return this;
            }
        }

        public enum FocusRegionCase {
            KEYPOINT(1),
            SCRIBBLE(2),
            FOCUSREGION_NOT_SET(0);

            private final int value;

            FocusRegionCase(int i) {
                this.value = i;
            }

            public static FocusRegionCase forNumber(int i) {
                if (i == 0) {
                    return FOCUSREGION_NOT_SET;
                }
                if (i == 1) {
                    return KEYPOINT;
                }
                if (i != 2) {
                    return null;
                }
                return SCRIBBLE;
            }

            @Deprecated
            public static FocusRegionCase valueOf(int i) {
                return forNumber(i);
            }

            public int getNumber() {
                return this.value;
            }
        }

        static {
            RegionOfInterest regionOfInterest = new RegionOfInterest();
            DEFAULT_INSTANCE = regionOfInterest;
            AbstractC0260e.registerDefaultInstance(RegionOfInterest.class, regionOfInterest);
        }

        private RegionOfInterest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFocusRegion() {
            this.focusRegionCase_ = 0;
            this.focusRegion_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeypoint() {
            if (this.focusRegionCase_ == 1) {
                this.focusRegionCase_ = 0;
                this.focusRegion_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScribble() {
            if (this.focusRegionCase_ == 2) {
                this.focusRegionCase_ = 0;
                this.focusRegion_ = null;
            }
        }

        public static RegionOfInterest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeKeypoint(Point point) {
            point.getClass();
            if (this.focusRegionCase_ != 1 || this.focusRegion_ == Point.getDefaultInstance()) {
                this.focusRegion_ = point;
            } else {
                this.focusRegion_ = ((Point.Builder) Point.newBuilder((Point) this.focusRegion_).mergeFrom((AbstractC0260e) point)).buildPartial();
            }
            this.focusRegionCase_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeScribble(Scribble scribble) {
            scribble.getClass();
            if (this.focusRegionCase_ != 2 || this.focusRegion_ == Scribble.getDefaultInstance()) {
                this.focusRegion_ = scribble;
            } else {
                this.focusRegion_ = ((Scribble.Builder) Scribble.newBuilder((Scribble) this.focusRegion_).mergeFrom((AbstractC0260e) scribble)).buildPartial();
            }
            this.focusRegionCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(RegionOfInterest regionOfInterest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(regionOfInterest);
        }

        public static RegionOfInterest parseDelimitedFrom(InputStream inputStream) {
            return (RegionOfInterest) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RegionOfInterest parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static RegionOfInterest parseFrom(AbstractC0380ft abstractC0380ft) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static RegionOfInterest parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static RegionOfInterest parseFrom(InputStream inputStream) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RegionOfInterest parseFrom(InputStream inputStream, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static RegionOfInterest parseFrom(ByteBuffer byteBuffer) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static RegionOfInterest parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static RegionOfInterest parseFrom(AbstractC0937sy abstractC0937sy) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static RegionOfInterest parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static RegionOfInterest parseFrom(byte[] bArr) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RegionOfInterest parseFrom(byte[] bArr, f11 f11Var) {
            return (RegionOfInterest) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeypoint(Point point) {
            point.getClass();
            this.focusRegion_ = point;
            this.focusRegionCase_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScribble(Scribble scribble) {
            scribble.getClass();
            this.focusRegion_ = scribble;
            this.focusRegionCase_ = 2;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02431 c02431 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"focusRegion_", "focusRegionCase_", Point.class, Scribble.class});
                case 3:
                    return new RegionOfInterest();
                case 4:
                    return new Builder(c02431);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (RegionOfInterest.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public FocusRegionCase getFocusRegionCase() {
            return FocusRegionCase.forNumber(this.focusRegionCase_);
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public Point getKeypoint() {
            return this.focusRegionCase_ == 1 ? (Point) this.focusRegion_ : Point.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public Scribble getScribble() {
            return this.focusRegionCase_ == 2 ? (Scribble) this.focusRegion_ : Scribble.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public boolean hasKeypoint() {
            return this.focusRegionCase_ == 1;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.RegionOfInterestOrBuilder
        public boolean hasScribble() {
            return this.focusRegionCase_ == 2;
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

    public interface RegionOfInterestOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        RegionOfInterest.FocusRegionCase getFocusRegionCase();

        Point getKeypoint();

        Scribble getScribble();

        boolean hasKeypoint();

        boolean hasScribble();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class Scribble extends AbstractC0260e implements ScribbleOrBuilder {
        private static final Scribble DEFAULT_INSTANCE;
        private static volatile sh2 PARSER = null;
        public static final int POINT_FIELD_NUMBER = 1;
        private ok1 point_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements ScribbleOrBuilder {
            private Builder() {
                super(Scribble.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02431 c02431) {
                this();
            }

            public Builder addAllPoint(Iterable<? extends Point> iterable) {
                copyOnWrite();
                ((Scribble) this.instance).addAllPoint(iterable);
                return this;
            }

            public Builder addPoint(int i, Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(i, (Point) builder.build());
                return this;
            }

            public Builder addPoint(int i, Point point) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(i, point);
                return this;
            }

            public Builder addPoint(Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint((Point) builder.build());
                return this;
            }

            public Builder addPoint(Point point) {
                copyOnWrite();
                ((Scribble) this.instance).addPoint(point);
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

            public Builder clearPoint() {
                copyOnWrite();
                ((Scribble) this.instance).clearPoint();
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

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public Point getPoint(int i) {
                return ((Scribble) this.instance).getPoint(i);
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public int getPointCount() {
                return ((Scribble) this.instance).getPointCount();
            }

            @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
            public List<Point> getPointList() {
                return Collections.unmodifiableList(((Scribble) this.instance).getPointList());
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
            public /* bridge */ /* synthetic */ i42 m8728mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8729mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removePoint(int i) {
                copyOnWrite();
                ((Scribble) this.instance).removePoint(i);
                return this;
            }

            public Builder setPoint(int i, Point.Builder builder) {
                copyOnWrite();
                ((Scribble) this.instance).setPoint(i, (Point) builder.build());
                return this;
            }

            public Builder setPoint(int i, Point point) {
                copyOnWrite();
                ((Scribble) this.instance).setPoint(i, point);
                return this;
            }
        }

        static {
            Scribble scribble = new Scribble();
            DEFAULT_INSTANCE = scribble;
            AbstractC0260e.registerDefaultInstance(Scribble.class, scribble);
        }

        private Scribble() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPoint(Iterable<? extends Point> iterable) {
            ensurePointIsMutable();
            AbstractC0498j0.addAll(iterable, this.point_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPoint(int i, Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.add(i, point);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPoint(Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.add(point);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPoint() {
            this.point_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensurePointIsMutable() {
            ok1 ok1Var = this.point_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.point_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static Scribble getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Scribble scribble) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(scribble);
        }

        public static Scribble parseDelimitedFrom(InputStream inputStream) {
            return (Scribble) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Scribble parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Scribble parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Scribble parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Scribble parseFrom(InputStream inputStream) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Scribble parseFrom(InputStream inputStream, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Scribble parseFrom(ByteBuffer byteBuffer) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Scribble parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Scribble parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Scribble parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Scribble parseFrom(byte[] bArr) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Scribble parseFrom(byte[] bArr, f11 f11Var) {
            return (Scribble) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removePoint(int i) {
            ensurePointIsMutable();
            this.point_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPoint(int i, Point point) {
            point.getClass();
            ensurePointIsMutable();
            this.point_.set(i, point);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02431 c02431 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"point_", Point.class});
                case 3:
                    return new Scribble();
                case 4:
                    return new Builder(c02431);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Scribble.class) {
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

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public Point getPoint(int i) {
            return (Point) this.point_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public int getPointCount() {
            return this.point_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto.ScribbleOrBuilder
        public List<Point> getPointList() {
            return this.point_;
        }

        public PointOrBuilder getPointOrBuilder(int i) {
            return (PointOrBuilder) this.point_.get(i);
        }

        public List<? extends PointOrBuilder> getPointOrBuilderList() {
            return this.point_;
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

    public interface ScribbleOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Point getPoint(int i);

        int getPointCount();

        List<Point> getPointList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private RegionOfInterestProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
