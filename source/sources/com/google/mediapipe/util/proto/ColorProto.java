package com.google.mediapipe.util.proto;

import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.d12;
import p000.ez0;
import p000.f11;
import p000.f12;
import p000.g54;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class ColorProto {

    /* JADX INFO: renamed from: com.google.mediapipe.util.proto.ColorProto$1 */
    public static /* synthetic */ class C02521 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2546xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2546xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2546xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2546xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2546xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2546xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2546xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2546xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Color extends AbstractC0260e implements ColorOrBuilder {
        public static final int B_FIELD_NUMBER = 3;
        private static final Color DEFAULT_INSTANCE;
        public static final int G_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int R_FIELD_NUMBER = 1;

        /* JADX INFO: renamed from: b_ */
        private int f2547b_;
        private int bitField0_;

        /* JADX INFO: renamed from: g_ */
        private int f2548g_;

        /* JADX INFO: renamed from: r_ */
        private int f2549r_;

        public static final class Builder extends mb1 implements ColorOrBuilder {
            private Builder() {
                super(Color.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02521 c02521) {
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

            public Builder clearB() {
                copyOnWrite();
                ((Color) this.instance).clearB();
                return this;
            }

            public Builder clearG() {
                copyOnWrite();
                ((Color) this.instance).clearG();
                return this;
            }

            public Builder clearR() {
                copyOnWrite();
                ((Color) this.instance).clearR();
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

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getB() {
                return ((Color) this.instance).getB();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getG() {
                return ((Color) this.instance).getG();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public int getR() {
                return ((Color) this.instance).getR();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasB() {
                return ((Color) this.instance).hasB();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasG() {
                return ((Color) this.instance).hasG();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
            public boolean hasR() {
                return ((Color) this.instance).hasR();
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
            public /* bridge */ /* synthetic */ i42 m8738mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8739mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setB(int i) {
                copyOnWrite();
                ((Color) this.instance).setB(i);
                return this;
            }

            public Builder setG(int i) {
                copyOnWrite();
                ((Color) this.instance).setG(i);
                return this;
            }

            public Builder setR(int i) {
                copyOnWrite();
                ((Color) this.instance).setR(i);
                return this;
            }
        }

        static {
            Color color = new Color();
            DEFAULT_INSTANCE = color;
            AbstractC0260e.registerDefaultInstance(Color.class, color);
        }

        private Color() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearB() {
            this.bitField0_ &= -5;
            this.f2547b_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearG() {
            this.bitField0_ &= -3;
            this.f2548g_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearR() {
            this.bitField0_ &= -2;
            this.f2549r_ = 0;
        }

        public static Color getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Color color) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(color);
        }

        public static Color parseDelimitedFrom(InputStream inputStream) {
            return (Color) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Color parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Color) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Color parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Color parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Color parseFrom(InputStream inputStream) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Color parseFrom(InputStream inputStream, f11 f11Var) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Color parseFrom(ByteBuffer byteBuffer) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Color parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Color parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Color parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Color parseFrom(byte[] bArr) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Color parseFrom(byte[] bArr, f11 f11Var) {
            return (Color) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setB(int i) {
            this.bitField0_ |= 4;
            this.f2547b_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setG(int i) {
            this.bitField0_ |= 2;
            this.f2548g_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setR(int i) {
            this.bitField0_ |= 1;
            this.f2549r_ = i;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02521 c02521 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "r_", "g_", "b_"});
                case 3:
                    return new Color();
                case 4:
                    return new Builder(c02521);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Color.class) {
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

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getB() {
            return this.f2547b_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getG() {
            return this.f2548g_;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public int getR() {
            return this.f2549r_;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasB() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasG() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorOrBuilder
        public boolean hasR() {
            return (this.bitField0_ & 1) != 0;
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

    public static final class ColorMap extends AbstractC0260e implements ColorMapOrBuilder {
        private static final ColorMap DEFAULT_INSTANCE;
        public static final int LABEL_TO_COLOR_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private f12 labelToColor_ = f12.f4421f;

        public static final class Builder extends mb1 implements ColorMapOrBuilder {
            private Builder() {
                super(ColorMap.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02521 c02521) {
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

            public Builder clearLabelToColor() {
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().clear();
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

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public boolean containsLabelToColor(String str) {
                str.getClass();
                return ((ColorMap) this.instance).getLabelToColorMap().containsKey(str);
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            @Deprecated
            public Map<String, Color> getLabelToColor() {
                return getLabelToColorMap();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public int getLabelToColorCount() {
                return ((ColorMap) this.instance).getLabelToColorMap().size();
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Map<String, Color> getLabelToColorMap() {
                return Collections.unmodifiableMap(((ColorMap) this.instance).getLabelToColorMap());
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Color getLabelToColorOrDefault(String str, Color color) {
                str.getClass();
                Map<String, Color> labelToColorMap = ((ColorMap) this.instance).getLabelToColorMap();
                return labelToColorMap.containsKey(str) ? labelToColorMap.get(str) : color;
            }

            @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
            public Color getLabelToColorOrThrow(String str) {
                str.getClass();
                Map<String, Color> labelToColorMap = ((ColorMap) this.instance).getLabelToColorMap();
                if (labelToColorMap.containsKey(str)) {
                    return labelToColorMap.get(str);
                }
                ez0.m1979b();
                return null;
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
            public /* bridge */ /* synthetic */ i42 m8740mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8741mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder putAllLabelToColor(Map<String, Color> map) {
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().putAll(map);
                return this;
            }

            public Builder putLabelToColor(String str, Color color) {
                str.getClass();
                color.getClass();
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().put(str, color);
                return this;
            }

            public Builder removeLabelToColor(String str) {
                str.getClass();
                copyOnWrite();
                ((ColorMap) this.instance).getMutableLabelToColorMap().remove(str);
                return this;
            }
        }

        public static final class LabelToColorDefaultEntryHolder {
            static final d12 defaultEntry = new d12(g54.f5305i, "", g54.f5307k, Color.getDefaultInstance());

            private LabelToColorDefaultEntryHolder() {
            }
        }

        static {
            ColorMap colorMap = new ColorMap();
            DEFAULT_INSTANCE = colorMap;
            AbstractC0260e.registerDefaultInstance(ColorMap.class, colorMap);
        }

        private ColorMap() {
        }

        public static ColorMap getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<String, Color> getMutableLabelToColorMap() {
            return internalGetMutableLabelToColor();
        }

        private f12 internalGetLabelToColor() {
            return this.labelToColor_;
        }

        private f12 internalGetMutableLabelToColor() {
            f12 f12Var = this.labelToColor_;
            if (!f12Var.f4422e) {
                this.labelToColor_ = f12Var.m2012c();
            }
            return this.labelToColor_;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ColorMap colorMap) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(colorMap);
        }

        public static ColorMap parseDelimitedFrom(InputStream inputStream) {
            return (ColorMap) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ColorMap parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ColorMap parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ColorMap parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ColorMap parseFrom(InputStream inputStream) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ColorMap parseFrom(InputStream inputStream, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ColorMap parseFrom(ByteBuffer byteBuffer) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ColorMap parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ColorMap parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ColorMap parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ColorMap parseFrom(byte[] bArr) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ColorMap parseFrom(byte[] bArr, f11 f11Var) {
            return (ColorMap) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public boolean containsLabelToColor(String str) {
            str.getClass();
            return internalGetLabelToColor().containsKey(str);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02521 c02521 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"labelToColor_", LabelToColorDefaultEntryHolder.defaultEntry});
                case 3:
                    return new ColorMap();
                case 4:
                    return new Builder(c02521);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ColorMap.class) {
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

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        @Deprecated
        public Map<String, Color> getLabelToColor() {
            return getLabelToColorMap();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public int getLabelToColorCount() {
            return internalGetLabelToColor().size();
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Map<String, Color> getLabelToColorMap() {
            return Collections.unmodifiableMap(internalGetLabelToColor());
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Color getLabelToColorOrDefault(String str, Color color) {
            str.getClass();
            f12 f12VarInternalGetLabelToColor = internalGetLabelToColor();
            return f12VarInternalGetLabelToColor.containsKey(str) ? (Color) f12VarInternalGetLabelToColor.get(str) : color;
        }

        @Override // com.google.mediapipe.util.proto.ColorProto.ColorMapOrBuilder
        public Color getLabelToColorOrThrow(String str) {
            str.getClass();
            f12 f12VarInternalGetLabelToColor = internalGetLabelToColor();
            if (f12VarInternalGetLabelToColor.containsKey(str)) {
                return (Color) f12VarInternalGetLabelToColor.get(str);
            }
            ez0.m1979b();
            return null;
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

    public interface ColorMapOrBuilder extends k42 {
        boolean containsLabelToColor(String str);

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Deprecated
        Map<String, Color> getLabelToColor();

        int getLabelToColorCount();

        Map<String, Color> getLabelToColorMap();

        Color getLabelToColorOrDefault(String str, Color color);

        Color getLabelToColorOrThrow(String str);

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface ColorOrBuilder extends k42 {
        int getB();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        int getG();

        int getR();

        boolean hasB();

        boolean hasG();

        boolean hasR();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ColorProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
