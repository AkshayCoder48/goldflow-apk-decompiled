package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class vw3 {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal f18242d = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public final int f18243a;

    /* JADX INFO: renamed from: b */
    public final C0871r5 f18244b;

    /* JADX INFO: renamed from: c */
    public volatile int f18245c = 0;

    public vw3(C0871r5 c0871r5, int i) {
        this.f18244b = c0871r5;
        this.f18243a = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m7114a(int i) {
        w42 w42VarM7115b = m7115b();
        int iM7941a = w42VarM7115b.m7941a(16);
        if (iM7941a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) w42VarM7115b.f19749h;
        int i2 = iM7941a + w42VarM7115b.f19746e;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    /* JADX INFO: renamed from: b */
    public final w42 m7115b() {
        ThreadLocal threadLocal = f18242d;
        w42 w42Var = (w42) threadLocal.get();
        if (w42Var == null) {
            w42Var = new w42();
            threadLocal.set(w42Var);
        }
        y42 y42Var = (y42) this.f18244b.f14288f;
        int iM7941a = y42Var.m7941a(6);
        if (iM7941a != 0) {
            int i = iM7941a + y42Var.f19746e;
            int i2 = (this.f18243a * 4) + ((ByteBuffer) y42Var.f19749h).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) y42Var.f19749h).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) y42Var.f19749h;
            w42Var.f19749h = byteBuffer;
            if (byteBuffer != null) {
                w42Var.f19746e = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                w42Var.f19747f = i4;
                w42Var.f19748g = ((ByteBuffer) w42Var.f19749h).getShort(i4);
                return w42Var;
            }
            w42Var.f19746e = 0;
            w42Var.f19747f = 0;
            w42Var.f19748g = 0;
        }
        return w42Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        w42 w42VarM7115b = m7115b();
        int iM7941a = w42VarM7115b.m7941a(4);
        sb.append(Integer.toHexString(iM7941a != 0 ? ((ByteBuffer) w42VarM7115b.f19749h).getInt(iM7941a + w42VarM7115b.f19746e) : 0));
        sb.append(", codepoints:");
        w42 w42VarM7115b2 = m7115b();
        int iM7941a2 = w42VarM7115b2.m7941a(16);
        if (iM7941a2 != 0) {
            int i2 = iM7941a2 + w42VarM7115b2.f19746e;
            i = ((ByteBuffer) w42VarM7115b2.f19749h).getInt(((ByteBuffer) w42VarM7115b2.f19749h).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(m7114a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
