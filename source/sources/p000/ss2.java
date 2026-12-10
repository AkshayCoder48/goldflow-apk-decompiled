package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ss2 implements hb2 {

    /* JADX INFO: renamed from: f */
    public static final Charset f15627f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final h21 f15628g;

    /* JADX INFO: renamed from: h */
    public static final h21 f15629h;

    /* JADX INFO: renamed from: i */
    public static final nm1 f15630i;

    /* JADX INFO: renamed from: a */
    public OutputStream f15631a;

    /* JADX INFO: renamed from: b */
    public final HashMap f15632b;

    /* JADX INFO: renamed from: c */
    public final HashMap f15633c;

    /* JADX INFO: renamed from: d */
    public final gb2 f15634d;

    /* JADX INFO: renamed from: e */
    public final ts2 f15635e = new ts2(this);

    static {
        C0956tg c0956tg = new C0956tg(1);
        HashMap map = new HashMap();
        map.put(ns2.class, c0956tg);
        f15628g = new h21("key", Collections.unmodifiableMap(new HashMap(map)));
        C0956tg c0956tg2 = new C0956tg(2);
        HashMap map2 = new HashMap();
        map2.put(ns2.class, c0956tg2);
        f15629h = new h21(ES6Iterator.VALUE_PROPERTY, Collections.unmodifiableMap(new HashMap(map2)));
        f15630i = new nm1(1);
    }

    public ss2(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, gb2 gb2Var) {
        this.f15631a = byteArrayOutputStream;
        this.f15632b = map;
        this.f15633c = map2;
        this.f15634d = gb2Var;
    }

    /* JADX INFO: renamed from: k */
    public static int m6059k(h21 h21Var) {
        ns2 ns2Var = (ns2) ((Annotation) h21Var.f6156b.get(ns2.class));
        if (ns2Var != null) {
            return ns2Var.tag();
        }
        throw new rx0("Field has no @Protobuf config");
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: a */
    public final hb2 mo2728a(h21 h21Var, Object obj) {
        m6063i(h21Var, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m6060b(h21 h21Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m6065l((m6059k(h21Var) << 3) | 1);
        this.f15631a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: c */
    public final void m6061c(h21 h21Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        ns2 ns2Var = (ns2) ((Annotation) h21Var.f6156b.get(ns2.class));
        if (ns2Var == null) {
            throw new rx0("Field has no @Protobuf config");
        }
        int iOrdinal = ns2Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m6065l(ns2Var.tag() << 3);
            m6065l(i);
        } else if (iOrdinal == 1) {
            m6065l(ns2Var.tag() << 3);
            m6065l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m6065l((ns2Var.tag() << 3) | 5);
            this.f15631a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: d */
    public final hb2 mo2729d(h21 h21Var, boolean z) {
        m6061c(h21Var, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: e */
    public final hb2 mo2730e(h21 h21Var, int i) {
        m6061c(h21Var, i, true);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: f */
    public final hb2 mo2731f(h21 h21Var, double d) throws IOException {
        m6060b(h21Var, d, true);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: g */
    public final hb2 mo2732g(h21 h21Var, long j) throws IOException {
        m6062h(h21Var, j, true);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m6062h(h21 h21Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        ns2 ns2Var = (ns2) ((Annotation) h21Var.f6156b.get(ns2.class));
        if (ns2Var == null) {
            throw new rx0("Field has no @Protobuf config");
        }
        int iOrdinal = ns2Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m6065l(ns2Var.tag() << 3);
            m6066m(j);
        } else if (iOrdinal == 1) {
            m6065l(ns2Var.tag() << 3);
            m6066m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m6065l((ns2Var.tag() << 3) | 1);
            this.f15631a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m6063i(h21 h21Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m6065l((m6059k(h21Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f15627f);
            m6065l(bytes.length);
            this.f15631a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m6063i(h21Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m6064j(f15630i, h21Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m6060b(h21Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            m6065l((m6059k(h21Var) << 3) | 5);
            this.f15631a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            m6062h(h21Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            m6061c(h21Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m6065l((m6059k(h21Var) << 3) | 2);
            m6065l(bArr.length);
            this.f15631a.write(bArr);
            return;
        }
        gb2 gb2Var = (gb2) this.f15632b.get(obj.getClass());
        if (gb2Var != null) {
            m6064j(gb2Var, h21Var, obj, z);
            return;
        }
        kz3 kz3Var = (kz3) this.f15633c.get(obj.getClass());
        if (kz3Var != null) {
            ts2 ts2Var = this.f15635e;
            ts2Var.f16437a = false;
            ts2Var.f16439c = h21Var;
            ts2Var.f16438b = z;
            kz3Var.mo190a(obj, ts2Var);
            return;
        }
        if (obj instanceof az1) {
            m6061c(h21Var, ((az1) obj).f1099e, true);
        } else if (obj instanceof Enum) {
            m6061c(h21Var, ((Enum) obj).ordinal(), true);
        } else {
            m6064j(this.f15634d, h21Var, obj, z);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m6064j(gb2 gb2Var, h21 h21Var, Object obj, boolean z) throws IOException {
        fw1 fw1Var = new fw1();
        fw1Var.f5085e = 0L;
        try {
            OutputStream outputStream = this.f15631a;
            this.f15631a = fw1Var;
            try {
                gb2Var.mo190a(obj, this);
                this.f15631a = outputStream;
                long j = fw1Var.f5085e;
                fw1Var.close();
                if (z && j == 0) {
                    return;
                }
                m6065l((m6059k(h21Var) << 3) | 2);
                m6066m(j);
                gb2Var.mo190a(obj, this);
            } catch (Throwable th) {
                this.f15631a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                fw1Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m6065l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f15631a;
            if (j == 0) {
                outputStream.write(i & Token.WITH);
                return;
            } else {
                outputStream.write((i & Token.WITH) | Token.CATCH);
                i >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m6066m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f15631a;
            if (j2 == 0) {
                outputStream.write(((int) j) & Token.WITH);
                return;
            } else {
                outputStream.write((((int) j) & Token.WITH) | Token.CATCH);
                j >>>= 7;
            }
        }
    }
}
