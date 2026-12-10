package com.google.mediapipe.util.proto;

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
public final class LabelMapProto {

    /* JADX INFO: renamed from: com.google.mediapipe.util.proto.LabelMapProto$1 */
    public static /* synthetic */ class C02531 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2550xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2550xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2550xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2550xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2550xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2550xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2550xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2550xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class LabelMapItem extends AbstractC0260e implements LabelMapItemOrBuilder {
        public static final int CHILD_NAME_FIELD_NUMBER = 3;
        private static final LabelMapItem DEFAULT_INSTANCE;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 2;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private int bitField0_;
        private String name_ = "";
        private String displayName_ = "";
        private ok1 childName_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements LabelMapItemOrBuilder {
            private Builder() {
                super(LabelMapItem.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02531 c02531) {
                this();
            }

            public Builder addAllChildName(Iterable<String> iterable) {
                copyOnWrite();
                ((LabelMapItem) this.instance).addAllChildName(iterable);
                return this;
            }

            public Builder addChildName(String str) {
                copyOnWrite();
                ((LabelMapItem) this.instance).addChildName(str);
                return this;
            }

            public Builder addChildNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((LabelMapItem) this.instance).addChildNameBytes(abstractC0380ft);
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

            public Builder clearChildName() {
                copyOnWrite();
                ((LabelMapItem) this.instance).clearChildName();
                return this;
            }

            public Builder clearDisplayName() {
                copyOnWrite();
                ((LabelMapItem) this.instance).clearDisplayName();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((LabelMapItem) this.instance).clearName();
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

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public String getChildName(int i) {
                return ((LabelMapItem) this.instance).getChildName(i);
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public AbstractC0380ft getChildNameBytes(int i) {
                return ((LabelMapItem) this.instance).getChildNameBytes(i);
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public int getChildNameCount() {
                return ((LabelMapItem) this.instance).getChildNameCount();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public List<String> getChildNameList() {
                return Collections.unmodifiableList(((LabelMapItem) this.instance).getChildNameList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public String getDisplayName() {
                return ((LabelMapItem) this.instance).getDisplayName();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public AbstractC0380ft getDisplayNameBytes() {
                return ((LabelMapItem) this.instance).getDisplayNameBytes();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public String getName() {
                return ((LabelMapItem) this.instance).getName();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public AbstractC0380ft getNameBytes() {
                return ((LabelMapItem) this.instance).getNameBytes();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public boolean hasDisplayName() {
                return ((LabelMapItem) this.instance).hasDisplayName();
            }

            @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
            public boolean hasName() {
                return ((LabelMapItem) this.instance).hasName();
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
            public /* bridge */ /* synthetic */ i42 m8742mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8743mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setChildName(int i, String str) {
                copyOnWrite();
                ((LabelMapItem) this.instance).setChildName(i, str);
                return this;
            }

            public Builder setDisplayName(String str) {
                copyOnWrite();
                ((LabelMapItem) this.instance).setDisplayName(str);
                return this;
            }

            public Builder setDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((LabelMapItem) this.instance).setDisplayNameBytes(abstractC0380ft);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((LabelMapItem) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((LabelMapItem) this.instance).setNameBytes(abstractC0380ft);
                return this;
            }
        }

        static {
            LabelMapItem labelMapItem = new LabelMapItem();
            DEFAULT_INSTANCE = labelMapItem;
            AbstractC0260e.registerDefaultInstance(LabelMapItem.class, labelMapItem);
        }

        private LabelMapItem() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllChildName(Iterable<String> iterable) {
            ensureChildNameIsMutable();
            AbstractC0498j0.addAll(iterable, this.childName_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChildName(String str) {
            str.getClass();
            ensureChildNameIsMutable();
            this.childName_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChildNameBytes(AbstractC0380ft abstractC0380ft) {
            ensureChildNameIsMutable();
            this.childName_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChildName() {
            this.childName_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayName() {
            this.bitField0_ &= -3;
            this.displayName_ = getDefaultInstance().getDisplayName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -2;
            this.name_ = getDefaultInstance().getName();
        }

        private void ensureChildNameIsMutable() {
            ok1 ok1Var = this.childName_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.childName_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static LabelMapItem getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(LabelMapItem labelMapItem) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(labelMapItem);
        }

        public static LabelMapItem parseDelimitedFrom(InputStream inputStream) {
            return (LabelMapItem) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LabelMapItem parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LabelMapItem parseFrom(AbstractC0380ft abstractC0380ft) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static LabelMapItem parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static LabelMapItem parseFrom(InputStream inputStream) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LabelMapItem parseFrom(InputStream inputStream, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LabelMapItem parseFrom(ByteBuffer byteBuffer) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static LabelMapItem parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static LabelMapItem parseFrom(AbstractC0937sy abstractC0937sy) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static LabelMapItem parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static LabelMapItem parseFrom(byte[] bArr) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LabelMapItem parseFrom(byte[] bArr, f11 f11Var) {
            return (LabelMapItem) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChildName(int i, String str) {
            str.getClass();
            ensureChildNameIsMutable();
            this.childName_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayName(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.displayName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
            this.displayName_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(AbstractC0380ft abstractC0380ft) {
            this.name_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02531 c02531 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a", new Object[]{"bitField0_", "name_", "displayName_", "childName_"});
                case 3:
                    return new LabelMapItem();
                case 4:
                    return new Builder(c02531);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (LabelMapItem.class) {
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

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public String getChildName(int i) {
            return (String) this.childName_.get(i);
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public AbstractC0380ft getChildNameBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.childName_.get(i));
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public int getChildNameCount() {
            return this.childName_.size();
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public List<String> getChildNameList() {
            return this.childName_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public String getDisplayName() {
            return this.displayName_;
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public AbstractC0380ft getDisplayNameBytes() {
            return AbstractC0380ft.m2228j(this.displayName_);
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public AbstractC0380ft getNameBytes() {
            return AbstractC0380ft.m2228j(this.name_);
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public boolean hasDisplayName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.util.proto.LabelMapProto.LabelMapItemOrBuilder
        public boolean hasName() {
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

    public interface LabelMapItemOrBuilder extends k42 {
        String getChildName(int i);

        AbstractC0380ft getChildNameBytes(int i);

        int getChildNameCount();

        List<String> getChildNameList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getDisplayName();

        AbstractC0380ft getDisplayNameBytes();

        String getName();

        AbstractC0380ft getNameBytes();

        boolean hasDisplayName();

        boolean hasName();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private LabelMapProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
