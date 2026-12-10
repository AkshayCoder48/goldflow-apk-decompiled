package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC0380ft;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.AbstractC1197zy;
import p000.C0121cg;
import p000.C0393g5;
import p000.C0426h0;
import p000.C0818pq;
import p000.C0900ry;
import p000.C1012uy;
import p000.b11;
import p000.ez0;
import p000.f11;
import p000.g54;
import p000.gk1;
import p000.gn1;
import p000.hj1;
import p000.hk1;
import p000.j42;
import p000.jk1;
import p000.jl1;
import p000.k51;
import p000.lk1;
import p000.lz1;
import p000.mb1;
import p000.me2;
import p000.mk1;
import p000.ni0;
import p000.nk1;
import p000.ny3;
import p000.ok1;
import p000.os2;
import p000.pc1;
import p000.qb1;
import p000.qs2;
import p000.qx3;
import p000.rb1;
import p000.sb1;
import p000.sh2;
import p000.ux3;
import p000.y33;
import p000.yt2;

/* JADX INFO: renamed from: com.google.protobuf.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0260e extends AbstractC0498j0 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0260e> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected ux3 unknownFields;

    public AbstractC0260e() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = ux3.f17439f;
    }

    public static rb1 access$000(b11 b11Var) {
        b11Var.getClass();
        return (rb1) b11Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m1079b(AbstractC0260e abstractC0260e) throws jl1 {
        if (abstractC0260e != null && !abstractC0260e.isInitialized()) {
            throw new jl1(abstractC0260e.newUninitializedMessageException().getMessage());
        }
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC0260e m1080c(AbstractC0260e abstractC0260e, InputStream inputStream, f11 f11Var) throws jl1 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            AbstractC0937sy abstractC0937syM6090i = AbstractC0937sy.m6090i(new C0426h0(inputStream, AbstractC0937sy.m6091x(inputStream, i)));
            AbstractC0260e partialFrom = parsePartialFrom(abstractC0260e, abstractC0937syM6090i, f11Var);
            abstractC0937syM6090i.mo4629a(0);
            return partialFrom;
        } catch (jl1 e) {
            if (e.f8132e) {
                throw new jl1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new jl1(e2.getMessage(), e2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC0260e m1081d(AbstractC0260e abstractC0260e, byte[] bArr, int i, int i2, f11 f11Var) throws jl1 {
        AbstractC0260e abstractC0260eNewMutableInstance = abstractC0260e.newMutableInstance();
        try {
            os2 os2Var = os2.f12289c;
            os2Var.getClass();
            y33 y33VarM4904a = os2Var.m4904a(abstractC0260eNewMutableInstance.getClass());
            y33VarM4904a.mo1120i(abstractC0260eNewMutableInstance, bArr, i, i + i2, new C0121cg(f11Var));
            y33VarM4904a.mo1113b(abstractC0260eNewMutableInstance);
            return abstractC0260eNewMutableInstance;
        } catch (jl1 e) {
            if (e.f8132e) {
                throw new jl1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof jl1) {
                throw ((jl1) e2.getCause());
            }
            throw new jl1(e2.getMessage(), e2);
        } catch (IndexOutOfBoundsException unused) {
            throw jl1.m3368g();
        } catch (qx3 e3) {
            throw new jl1(e3.getMessage());
        }
    }

    public static gk1 emptyBooleanList() {
        return C0818pq.f13055h;
    }

    public static hk1 emptyDoubleList() {
        return ni0.f11253h;
    }

    public static lk1 emptyFloatList() {
        return k51.f8580h;
    }

    public static mk1 emptyIntList() {
        return hj1.f6472h;
    }

    public static nk1 emptyLongList() {
        return lz1.f10054h;
    }

    public static <E> ok1 emptyProtobufList() {
        return qs2.f13908h;
    }

    public static <T extends AbstractC0260e> T getDefaultInstance(Class<T> cls) {
        T t = (T) defaultInstanceMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        T t2 = (T) ((AbstractC0260e) ny3.m4650b(cls)).getDefaultInstanceForType();
        if (t2 != null) {
            defaultInstanceMap.put(cls, t2);
            return t2;
        }
        C0393g5.m2299i();
        return null;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            me2.m4246o("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            me2.m4246o("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final <T extends AbstractC0260e> boolean isInitialized(T t, boolean z) {
        byte bByteValue = ((Byte) t.dynamicMethod(sb1.f15228e)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        boolean zMo1114c = os2Var.m4904a(t.getClass()).mo1114c(t);
        if (z) {
            t.dynamicMethod(sb1.f15229f, zMo1114c ? t : null);
        }
        return zMo1114c;
    }

    public static gk1 mutableCopy(gk1 gk1Var) {
        int i = ((C0818pq) gk1Var).f13057g;
        int i2 = i == 0 ? 10 : i * 2;
        C0818pq c0818pq = (C0818pq) gk1Var;
        if (i2 >= c0818pq.f13057g) {
            return new C0818pq(Arrays.copyOf(c0818pq.f13056f, i2), c0818pq.f13057g, true);
        }
        ez0.m1979b();
        return null;
    }

    public static hk1 mutableCopy(hk1 hk1Var) {
        int i = ((ni0) hk1Var).f11255g;
        int i2 = i == 0 ? 10 : i * 2;
        ni0 ni0Var = (ni0) hk1Var;
        if (i2 >= ni0Var.f11255g) {
            return new ni0(Arrays.copyOf(ni0Var.f11254f, i2), ni0Var.f11255g, true);
        }
        ez0.m1979b();
        return null;
    }

    public static lk1 mutableCopy(lk1 lk1Var) {
        int i = ((k51) lk1Var).f8582g;
        int i2 = i == 0 ? 10 : i * 2;
        k51 k51Var = (k51) lk1Var;
        if (i2 >= k51Var.f8582g) {
            return new k51(Arrays.copyOf(k51Var.f8581f, i2), k51Var.f8582g, true);
        }
        ez0.m1979b();
        return null;
    }

    public static mk1 mutableCopy(mk1 mk1Var) {
        int i = ((hj1) mk1Var).f6474g;
        int i2 = i == 0 ? 10 : i * 2;
        hj1 hj1Var = (hj1) mk1Var;
        if (i2 >= hj1Var.f6474g) {
            return new hj1(Arrays.copyOf(hj1Var.f6473f, i2), hj1Var.f6474g, true);
        }
        ez0.m1979b();
        return null;
    }

    public static nk1 mutableCopy(nk1 nk1Var) {
        int i = ((lz1) nk1Var).f10056g;
        int i2 = i == 0 ? 10 : i * 2;
        lz1 lz1Var = (lz1) nk1Var;
        if (i2 >= lz1Var.f10056g) {
            return new lz1(Arrays.copyOf(lz1Var.f10055f, i2), lz1Var.f10056g, true);
        }
        ez0.m1979b();
        return null;
    }

    public static <E> ok1 mutableCopy(ok1 ok1Var) {
        int size = ok1Var.size();
        return ok1Var.mo2763e(size == 0 ? 10 : size * 2);
    }

    public static Object newMessageInfo(j42 j42Var, String str, Object[] objArr) {
        return new yt2(j42Var, str, objArr);
    }

    public static <ContainingType extends j42, Type> rb1 newRepeatedGeneratedExtension(ContainingType containingtype, j42 j42Var, jk1 jk1Var, int i, g54 g54Var, boolean z, Class cls) {
        return new rb1(containingtype, Collections.EMPTY_LIST, j42Var, new qb1(jk1Var, i, g54Var, true, z));
    }

    public static <ContainingType extends j42, Type> rb1 newSingularGeneratedExtension(ContainingType containingtype, Type type, j42 j42Var, jk1 jk1Var, int i, g54 g54Var, Class cls) {
        return new rb1(containingtype, type, j42Var, new qb1(jk1Var, i, g54Var, false, false));
    }

    public static <T extends AbstractC0260e> T parseDelimitedFrom(T t, InputStream inputStream) throws jl1 {
        T t2 = (T) m1080c(t, inputStream, f11.m2007c());
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseDelimitedFrom(T t, InputStream inputStream, f11 f11Var) throws jl1 {
        T t2 = (T) m1080c(t, inputStream, f11Var);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, AbstractC0380ft abstractC0380ft) throws jl1 {
        T t2 = (T) parseFrom(t, abstractC0380ft, f11.m2007c());
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, AbstractC0380ft abstractC0380ft, f11 f11Var) throws jl1 {
        AbstractC0937sy abstractC0937syMo1710n = abstractC0380ft.mo1710n();
        T t2 = (T) parsePartialFrom(t, abstractC0937syMo1710n, f11Var);
        abstractC0937syMo1710n.mo4629a(0);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, InputStream inputStream) throws jl1 {
        T t2 = (T) parsePartialFrom(t, AbstractC0937sy.m6090i(inputStream), f11.m2007c());
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, InputStream inputStream, f11 f11Var) throws jl1 {
        T t2 = (T) parsePartialFrom(t, AbstractC0937sy.m6090i(inputStream), f11Var);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, f11.m2007c());
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, ByteBuffer byteBuffer, f11 f11Var) throws jl1 {
        AbstractC0937sy abstractC0937syM6089h;
        if (byteBuffer.hasArray()) {
            abstractC0937syM6089h = AbstractC0937sy.m6089h(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && ny3.f11557d) {
            abstractC0937syM6089h = new C0900ry(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            abstractC0937syM6089h = AbstractC0937sy.m6089h(bArr, 0, iRemaining, true);
        }
        T t2 = (T) parseFrom(t, abstractC0937syM6089h, f11Var);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, AbstractC0937sy abstractC0937sy) {
        return (T) parseFrom(t, abstractC0937sy, f11.m2007c());
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, AbstractC0937sy abstractC0937sy, f11 f11Var) throws jl1 {
        T t2 = (T) parsePartialFrom(t, abstractC0937sy, f11Var);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, byte[] bArr) throws jl1 {
        T t2 = (T) m1081d(t, bArr, 0, bArr.length, f11.m2007c());
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parseFrom(T t, byte[] bArr, f11 f11Var) throws jl1 {
        T t2 = (T) m1081d(t, bArr, 0, bArr.length, f11Var);
        m1079b(t2);
        return t2;
    }

    public static <T extends AbstractC0260e> T parsePartialFrom(T t, AbstractC0937sy abstractC0937sy) {
        return (T) parsePartialFrom(t, abstractC0937sy, f11.m2007c());
    }

    public static <T extends AbstractC0260e> T parsePartialFrom(T t, AbstractC0937sy abstractC0937sy, f11 f11Var) throws jl1 {
        T t2 = (T) t.newMutableInstance();
        try {
            os2 os2Var = os2.f12289c;
            os2Var.getClass();
            y33 y33VarM4904a = os2Var.m4904a(t2.getClass());
            C1012uy c1012uy = abstractC0937sy.f15772b;
            if (c1012uy == null) {
                c1012uy = new C1012uy(abstractC0937sy);
            }
            y33VarM4904a.mo1119h(t2, c1012uy, f11Var);
            y33VarM4904a.mo1113b(t2);
            return t2;
        } catch (jl1 e) {
            if (e.f8132e) {
                throw new jl1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof jl1) {
                throw ((jl1) e2.getCause());
            }
            throw new jl1(e2.getMessage(), e2);
        } catch (qx3 e3) {
            throw new jl1(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof jl1) {
                throw ((jl1) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends AbstractC0260e> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public Object buildMessageInfo() {
        return dynamicMethod(sb1.f15230g);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        return os2Var.m4904a(getClass()).mo1116e(this);
    }

    public final <MessageType extends AbstractC0260e, BuilderType extends mb1> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(sb1.f15232i);
    }

    public final <MessageType extends AbstractC0260e, BuilderType extends mb1> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((AbstractC0260e) messagetype);
    }

    public Object dynamicMethod(sb1 sb1Var) {
        return dynamicMethod(sb1Var, null, null);
    }

    public Object dynamicMethod(sb1 sb1Var, Object obj) {
        return dynamicMethod(sb1Var, obj, null);
    }

    public abstract Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        return os2Var.m4904a(getClass()).mo1118g(this, (AbstractC0260e) obj);
    }

    @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
    public final AbstractC0260e getDefaultInstanceForType() {
        return (AbstractC0260e) dynamicMethod(sb1.f15233j);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // p000.j42
    public final sh2 getParserForType() {
        return (sh2) dynamicMethod(sb1.f15234k);
    }

    @Override // p000.j42
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    @Override // p000.AbstractC0498j0
    public int getSerializedSize(y33 y33Var) {
        int iMo1117f;
        int iMo1117f2;
        if (isMutable()) {
            if (y33Var == null) {
                os2 os2Var = os2.f12289c;
                os2Var.getClass();
                iMo1117f2 = os2Var.m4904a(getClass()).mo1117f(this);
            } else {
                iMo1117f2 = y33Var.mo1117f(this);
            }
            if (iMo1117f2 >= 0) {
                return iMo1117f2;
            }
            C0393g5.m2298g(gn1.m2521o(iMo1117f2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (y33Var == null) {
            os2 os2Var2 = os2.f12289c;
            os2Var2.getClass();
            iMo1117f = os2Var2.m4904a(getClass()).mo1117f(this);
        } else {
            iMo1117f = y33Var.mo1117f(this);
        }
        setMemoizedSerializedSize(iMo1117f);
        return iMo1117f;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    @Override // p000.k42
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public void makeImmutable() {
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        os2Var.m4904a(getClass()).mo1113b(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i, AbstractC0380ft abstractC0380ft) {
        if (this.unknownFields == ux3.f17439f) {
            this.unknownFields = new ux3();
        }
        ux3 ux3Var = this.unknownFields;
        ux3Var.m6762a();
        if (i != 0) {
            ux3Var.m6766f((i << 3) | 2, abstractC0380ft);
        } else {
            ez0.m1988m("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(ux3 ux3Var) {
        this.unknownFields = ux3.m6761e(this.unknownFields, ux3Var);
    }

    public void mergeVarintField(int i, int i2) {
        if (this.unknownFields == ux3.f17439f) {
            this.unknownFields = new ux3();
        }
        ux3 ux3Var = this.unknownFields;
        ux3Var.m6762a();
        if (i != 0) {
            ux3Var.m6766f(i << 3, Long.valueOf(i2));
        } else {
            ez0.m1988m("Zero is not a valid field number.");
        }
    }

    @Override // p000.j42
    public final mb1 newBuilderForType() {
        return (mb1) dynamicMethod(sb1.f15232i);
    }

    public AbstractC0260e newMutableInstance() {
        return (AbstractC0260e) dynamicMethod(sb1.f15231h);
    }

    public boolean parseUnknownField(int i, AbstractC0937sy abstractC0937sy) {
        if ((i & 7) == 4) {
            return false;
        }
        if (this.unknownFields == ux3.f17439f) {
            this.unknownFields = new ux3();
        }
        return this.unknownFields.m6765d(i, abstractC0937sy);
    }

    public void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            C0393g5.m2298g(gn1.m2521o(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    @Override // p000.j42
    public final mb1 toBuilder() {
        return ((mb1) dynamicMethod(sb1.f15232i)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = AbstractC0261f.f2554a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC0261f.m1084c(this, sb, 0);
        return sb.toString();
    }

    @Override // p000.j42
    public void writeTo(AbstractC1197zy abstractC1197zy) {
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        y33 y33VarM4904a = os2Var.m4904a(getClass());
        pc1 pc1Var = abstractC1197zy.f21532a;
        if (pc1Var == null) {
            pc1Var = new pc1(abstractC1197zy);
        }
        y33VarM4904a.mo1121j(this, pc1Var);
    }
}
