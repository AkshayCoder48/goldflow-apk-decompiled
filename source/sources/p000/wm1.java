package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wm1 implements hb2, lz3 {

    /* JADX INFO: renamed from: a */
    public final boolean f18689a = true;

    /* JADX INFO: renamed from: b */
    public final JsonWriter f18690b;

    /* JADX INFO: renamed from: c */
    public final Map f18691c;

    /* JADX INFO: renamed from: d */
    public final Map f18692d;

    /* JADX INFO: renamed from: e */
    public final gb2 f18693e;

    /* JADX INFO: renamed from: f */
    public final boolean f18694f;

    public wm1(Writer writer, HashMap map, HashMap map2, nm1 nm1Var, boolean z) {
        this.f18690b = new JsonWriter(writer);
        this.f18691c = map;
        this.f18692d = map2;
        this.f18693e = nm1Var;
        this.f18694f = z;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: a */
    public final hb2 mo2728a(h21 h21Var, Object obj) throws IOException {
        m7389i(obj, h21Var.f6155a);
        return this;
    }

    @Override // p000.lz3
    /* JADX INFO: renamed from: b */
    public final lz3 mo4112b(String str) throws IOException {
        m7390j();
        this.f18690b.value(str);
        return this;
    }

    @Override // p000.lz3
    /* JADX INFO: renamed from: c */
    public final lz3 mo4113c(boolean z) throws IOException {
        m7390j();
        this.f18690b.value(z);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: d */
    public final hb2 mo2729d(h21 h21Var, boolean z) throws IOException {
        String str = h21Var.f6155a;
        m7390j();
        JsonWriter jsonWriter = this.f18690b;
        jsonWriter.name(str);
        m7390j();
        jsonWriter.value(z);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: e */
    public final hb2 mo2730e(h21 h21Var, int i) throws IOException {
        String str = h21Var.f6155a;
        m7390j();
        JsonWriter jsonWriter = this.f18690b;
        jsonWriter.name(str);
        m7390j();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: f */
    public final hb2 mo2731f(h21 h21Var, double d) throws IOException {
        String str = h21Var.f6155a;
        m7390j();
        JsonWriter jsonWriter = this.f18690b;
        jsonWriter.name(str);
        m7390j();
        jsonWriter.value(d);
        return this;
    }

    @Override // p000.hb2
    /* JADX INFO: renamed from: g */
    public final hb2 mo2732g(h21 h21Var, long j) throws IOException {
        String str = h21Var.f6155a;
        m7390j();
        JsonWriter jsonWriter = this.f18690b;
        jsonWriter.name(str);
        m7390j();
        jsonWriter.value(j);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final wm1 m7388h(Object obj) {
        JsonWriter jsonWriter = this.f18690b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m7388h(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m7389i(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new rx0(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            gb2 gb2Var = (gb2) this.f18691c.get(obj.getClass());
            if (gb2Var != null) {
                jsonWriter.beginObject();
                gb2Var.mo190a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            kz3 kz3Var = (kz3) this.f18692d.get(obj.getClass());
            if (kz3Var != null) {
                kz3Var.mo190a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f18693e.mo190a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            if (obj instanceof eb2) {
                int number = ((eb2) obj).getNumber();
                m7390j();
                jsonWriter.value(number);
                return this;
            }
            String strName = ((Enum) obj).name();
            m7390j();
            jsonWriter.value(strName);
            return this;
        }
        if (obj instanceof byte[]) {
            m7390j();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                m7390j();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                m7388h(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m7388h(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final wm1 m7389i(Object obj, String str) throws IOException {
        boolean z = this.f18694f;
        JsonWriter jsonWriter = this.f18690b;
        if (z) {
            if (obj == null) {
                return this;
            }
            m7390j();
            jsonWriter.name(str);
            m7388h(obj);
            return this;
        }
        m7390j();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        m7388h(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m7390j() {
        if (this.f18689a) {
            return;
        }
        C0393g5.m2298g("Parent context used since this context was created. Cannot use this context anymore.");
    }
}
