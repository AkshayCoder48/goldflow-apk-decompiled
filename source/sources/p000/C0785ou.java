package p000;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: ou */
/* JADX INFO: loaded from: classes.dex */
public final class C0785ou extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public String f12313i;

    /* JADX INFO: renamed from: j */
    public x93 f12314j;

    /* JADX INFO: renamed from: k */
    public long f12315k;

    /* JADX INFO: renamed from: l */
    public int f12316l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ String f12317m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f12318n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ long f12319o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f12320p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f12321q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ va1 f12322r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ra1 f12323s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0785ou(String str, long j, long j2, boolean z, Context context, va1 va1Var, ra1 ra1Var, g70 g70Var) {
        super(2, g70Var);
        this.f12317m = str;
        this.f12318n = j;
        this.f12319o = j2;
        this.f12320p = z;
        this.f12321q = context;
        this.f12322r = va1Var;
        this.f12323s = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0785ou) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0785ou(this.f12317m, this.f12318n, this.f12319o, this.f12320p, this.f12321q, this.f12322r, this.f12323s, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x030e  */
    /* JADX WARN: Code duplicated, block: B:102:0x031b A[LOOP:1: B:101:0x0319->B:102:0x031b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x034e A[LOOP:2: B:104:0x034c->B:105:0x034e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x036c  */
    /* JADX WARN: Code duplicated, block: B:112:0x03a4 A[LOOP:4: B:110:0x038c->B:112:0x03a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x03d5 A[Catch: all -> 0x03dc, TryCatch #3 {all -> 0x03dc, blocks: (B:114:0x03ae, B:116:0x03d5, B:119:0x03de, B:121:0x03ea, B:122:0x03fe, B:124:0x0404, B:125:0x040e), top: B:141:0x03ae }] */
    /* JADX WARN: Code duplicated, block: B:121:0x03ea A[Catch: all -> 0x03dc, TryCatch #3 {all -> 0x03dc, blocks: (B:114:0x03ae, B:116:0x03d5, B:119:0x03de, B:121:0x03ea, B:122:0x03fe, B:124:0x0404, B:125:0x040e), top: B:141:0x03ae }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0404 A[Catch: all -> 0x03dc, LOOP:5: B:122:0x03fe->B:124:0x0404, LOOP_END, TryCatch #3 {all -> 0x03dc, blocks: (B:114:0x03ae, B:116:0x03d5, B:119:0x03de, B:121:0x03ea, B:122:0x03fe, B:124:0x0404, B:125:0x040e), top: B:141:0x03ae }] */
    /* JADX WARN: Code duplicated, block: B:130:0x041d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0421  */
    /* JADX WARN: Code duplicated, block: B:147:0x02c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x038c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x036a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x013b  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:81:0x0228  */
    /* JADX WARN: Code duplicated, block: B:84:0x0240  */
    /* JADX WARN: Code duplicated, block: B:85:0x0243  */
    /* JADX WARN: Code duplicated, block: B:88:0x028c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x028d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0299  */
    /* JADX WARN: Code duplicated, block: B:94:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:96:0x02c6  */
    /* JADX WARN: Instruction removed from duplicated block: B:79:0x01f4, please report this as an issue */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        char c;
        long j;
        String strConcat;
        Object dx2Var;
        long j2;
        long j3;
        cu3 cu3Var;
        Object dx2Var2;
        x93 x93Var;
        long j4;
        long j5;
        long jNanoTime;
        int i;
        Object objM8504s;
        r80 r80Var;
        String str;
        x93 x93Var2;
        long[] jArrM811Q0;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i2;
        cu3 cu3Var2;
        int length;
        int size2;
        int i3;
        C1043vs c1043vs;
        int length2;
        int i4;
        int size3;
        int i5;
        Object dx2Var3;
        Object obj2;
        File file;
        File file2;
        File[] fileArrListFiles;
        Iterator it;
        rt3 rt3Var;
        int i6;
        int i7;
        Object obj3;
        int i8 = this.f12316l;
        ra1 ra1Var = this.f12323s;
        Context context = this.f12321q;
        int i9 = 1;
        if (i8 == 0) {
            o12.m4704R(obj);
            String str2 = this.f12317m;
            str2.getClass();
            StringBuilder sb = new StringBuilder("v1|");
            sb.append(str2);
            sb.append("|");
            long j6 = this.f12318n;
            sb.append(j6);
            sb.append("|");
            c = ' ';
            long j7 = this.f12319o;
            sb.append(j7);
            sb.append("|960");
            String string = sb.toString();
            int length3 = string.length();
            long jCharAt = -3750763034362895579L;
            int i10 = 0;
            while (i10 < length3) {
                jCharAt = (jCharAt ^ ((long) string.charAt(i10))) * 1099511628211L;
                i10++;
                i9 = i9;
                ra1Var = ra1Var;
            }
            int i11 = i9;
            ra1 ra1Var2 = ra1Var;
            t22.m6169w(16);
            if (jCharAt >= 0) {
                t22.m6169w(16);
                strConcat = Long.toString(jCharAt, 16);
                strConcat.getClass();
                j = 1;
            } else {
                j = 1;
                long j8 = 16;
                long j9 = ((jCharAt >>> i11) / j8) << i11;
                long j10 = jCharAt - (j9 * j8);
                if (j10 >= j8) {
                    j10 -= j8;
                    j9++;
                }
                t22.m6169w(16);
                String string2 = Long.toString(j9, 16);
                string2.getClass();
                t22.m6169w(16);
                String string3 = Long.toString(j10, 16);
                string3.getClass();
                strConcat = string2.concat(string3);
            }
            String strConcat2 = "trk_".concat(strConcat);
            boolean z = this.f12320p;
            EnumC0639mu enumC0639mu = EnumC0639mu.f10746e;
            va1 va1Var = this.f12322r;
            if (z) {
                try {
                    File file3 = new File(context.getCacheDir(), "tracker");
                    file3.mkdirs();
                    File file4 = new File(file3, strConcat2.concat(".bin"));
                    if (file4.isFile()) {
                        Object objM2672N = h31.m2672N(file4);
                        file4.setLastModified(System.currentTimeMillis());
                        dx2Var = objM2672N;
                    } else {
                        dx2Var = null;
                    }
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                byte[] bArr = (byte[]) dx2Var;
                if (bArr != null) {
                    try {
                        C1043vs c1043vs2 = new C1043vs(bArr, 3, (byte) 0);
                        if (c1043vs2.m7104c() == 1263817291 && c1043vs2.m7104c() == i11) {
                            int iM7104c = c1043vs2.m7104c();
                            int iM7104c2 = c1043vs2.m7104c();
                            int iM7104c3 = c1043vs2.m7104c();
                            if (iM7104c3 < 0 || iM7104c3 > 100000) {
                                j2 = j6;
                            } else {
                                long[] jArr = new long[iM7104c3];
                                int i12 = 0;
                                while (i12 < iM7104c3) {
                                    int i13 = i12;
                                    j2 = j6;
                                    try {
                                        jArr[i13] = (((long) c1043vs2.m7104c()) << 32) | (((long) c1043vs2.m7104c()) & 4294967295L);
                                        i12 = i13 + 1;
                                        j6 = j2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j3 = j7;
                                        dx2Var2 = new dx2(th);
                                        if (dx2Var2 instanceof dx2) {
                                            dx2Var2 = null;
                                        }
                                        cu3Var = (cu3) dx2Var2;
                                        if (cu3Var != null) {
                                            ra1Var2.mo18g("analysis from cache: " + cu3Var.f2806c.length + " frames, " + cu3Var.f2807d.size() + " tracks");
                                            va1Var.mo3k(enumC0639mu, new Float(1.0f));
                                            return cu3Var;
                                        }
                                        ra1Var = ra1Var2;
                                        x93Var = new x93(1);
                                        long j11 = j2 * 1000;
                                        long j12 = j3 * 1000;
                                        j4 = j12 - j11;
                                        if (j4 < j) {
                                            j5 = j;
                                        } else {
                                            j5 = j4;
                                        }
                                        va1Var.mo3k(enumC0639mu, new Float(0.0f));
                                        jNanoTime = System.nanoTime();
                                        zy2 zy2Var = zy2.f21551t;
                                        C0676nu c0676nu = new C0676nu(x93Var, va1Var, j11, j5, null);
                                        this.f12313i = strConcat2;
                                        this.f12314j = x93Var;
                                        this.f12315k = jNanoTime;
                                        this.f12316l = 1;
                                        i = 0;
                                        objM8504s = zy2Var.m8504s(this.f12317m, j11, j12, new e33(14, (byte) 0), c0676nu, this);
                                        r80Var = r80.f14448e;
                                        if (objM8504s == r80Var) {
                                            return r80Var;
                                        }
                                        str = strConcat2;
                                        x93Var2 = x93Var;
                                        if (!((Boolean) objM8504s).booleanValue()) {
                                            throw new C0602lu("tracker decode unavailable");
                                        }
                                        int i14 = x93Var2.f19195b;
                                        int i15 = x93Var2.f19196c;
                                        jArrM811Q0 = AbstractC0103bz.m811Q0((ArrayList) x93Var2.f19200g);
                                        arrayList = (ArrayList) x93Var2.f19198e;
                                        arrayList2 = new ArrayList();
                                        size = arrayList.size();
                                        i2 = i;
                                        while (i2 < size) {
                                            obj3 = arrayList.get(i2);
                                            i2++;
                                            ArrayList arrayList3 = arrayList;
                                            if (((rt3) obj3).f14923e >= 3) {
                                                arrayList2.add(obj3);
                                            }
                                            arrayList = arrayList3;
                                        }
                                        cu3Var2 = new cu3(i14, i15, jArrM811Q0, arrayList2);
                                        int length4 = jArrM811Q0.length;
                                        int size4 = arrayList2.size();
                                        long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
                                        StringBuilder sbM2526t = gn1.m2526t("tracked ", " frames ", length4, "x", i14);
                                        sbM2526t.append(i15);
                                        sbM2526t.append(", ");
                                        sbM2526t.append(size4);
                                        sbM2526t.append(" tracks in ");
                                        sbM2526t.append(jNanoTime2);
                                        sbM2526t.append(" ms");
                                        ra1Var.mo18g(sbM2526t.toString());
                                        if (jArrM811Q0.length > 0) {
                                            length = (jArrM811Q0.length * 8) + 24;
                                            size2 = arrayList2.size();
                                            i3 = i;
                                            while (i3 < size2) {
                                                Object obj4 = arrayList2.get(i3);
                                                i3++;
                                                length += (((rt3) obj4).f14923e * 8) + 12;
                                            }
                                            c1043vs = new C1043vs(length, 4);
                                            c1043vs.m7105d(1263817291);
                                            c1043vs.m7105d(1);
                                            c1043vs.m7105d(cu3Var2.f2804a);
                                            c1043vs.m7105d(cu3Var2.f2805b);
                                            c1043vs.m7105d(jArrM811Q0.length);
                                            length2 = jArrM811Q0.length;
                                            for (i4 = i; i4 < length2; i4++) {
                                                long j13 = jArrM811Q0[i4];
                                                c1043vs.m7105d((int) j13);
                                                c1043vs.m7105d((int) (j13 >>> c));
                                            }
                                            c1043vs.m7105d(arrayList2.size());
                                            size3 = arrayList2.size();
                                            i5 = i;
                                            while (i5 < size3) {
                                                Object obj5 = arrayList2.get(i5);
                                                i5++;
                                                rt3Var = (rt3) obj5;
                                                int i16 = rt3Var.f14919a;
                                                i6 = rt3Var.f14920b;
                                                c1043vs.m7105d(i16);
                                                c1043vs.m7105d(i6);
                                                c1043vs.m7105d(rt3Var.f14923e);
                                                i7 = (rt3Var.f14923e + i6) - 1;
                                                if (i6 <= i7) {
                                                    while (true) {
                                                        c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5788c(i6)));
                                                        c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5789d(i6)));
                                                        if (i6 != i7) {
                                                            i6++;
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr2 = c1043vs.f18151b;
                                            str.getClass();
                                            try {
                                                File file5 = new File(context.getCacheDir(), "tracker");
                                                file5.mkdirs();
                                                file = new File(file5, str.concat(".tmp"));
                                                h31.m2674P(file, bArr2);
                                                file2 = new File(file5, str.concat(".bin"));
                                                if (!file.renameTo(file2)) {
                                                    file2.delete();
                                                    file.renameTo(file2);
                                                }
                                                fileArrListFiles = file5.listFiles(new C0368fh(5));
                                                if (fileArrListFiles != null) {
                                                    it = AbstractC0103bz.m823p0(AbstractC0625mg.m4261H0(fileArrListFiles, new oh1(23)), 6).iterator();
                                                    while (it.hasNext()) {
                                                        ((File) it.next()).delete();
                                                    }
                                                }
                                                dx2Var3 = Boolean.TRUE;
                                            } catch (Throwable th3) {
                                                dx2Var3 = new dx2(th3);
                                            }
                                            obj2 = Boolean.FALSE;
                                            if (dx2Var3 instanceof dx2) {
                                                dx2Var3 = obj2;
                                            }
                                        }
                                        return cu3Var2;
                                    }
                                }
                                j2 = j6;
                                int iM7104c4 = c1043vs2.m7104c();
                                if (iM7104c4 >= 0 && iM7104c4 <= 1000000) {
                                    ArrayList arrayList4 = new ArrayList(iM7104c4);
                                    int i17 = 0;
                                    while (i17 < iM7104c4) {
                                        int iM7104c5 = c1043vs2.m7104c();
                                        int i18 = iM7104c4;
                                        int iM7104c6 = c1043vs2.m7104c();
                                        int i19 = i17;
                                        int iM7104c7 = c1043vs2.m7104c();
                                        j3 = j7;
                                        try {
                                            float[] fArr = new float[iM7104c7];
                                            float[] fArr2 = new float[iM7104c7];
                                            for (int i20 = 0; i20 < iM7104c7; i20++) {
                                                fArr[i20] = Float.intBitsToFloat(c1043vs2.m7104c());
                                                fArr2[i20] = Float.intBitsToFloat(c1043vs2.m7104c());
                                            }
                                            rt3 rt3Var2 = new rt3(iM7104c5, iM7104c6);
                                            int i21 = 0;
                                            while (i21 < iM7104c7) {
                                                int i22 = i21;
                                                rt3Var2.m5786a(fArr[i21], fArr2[i22]);
                                                i21 = i22 + 1;
                                            }
                                            arrayList4.add(rt3Var2);
                                            i17 = i19 + 1;
                                            iM7104c4 = i18;
                                            j7 = j3;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            dx2Var2 = new dx2(th);
                                            if (dx2Var2 instanceof dx2) {
                                                dx2Var2 = null;
                                            }
                                            cu3Var = (cu3) dx2Var2;
                                            if (cu3Var != null) {
                                                ra1Var2.mo18g("analysis from cache: " + cu3Var.f2806c.length + " frames, " + cu3Var.f2807d.size() + " tracks");
                                                va1Var.mo3k(enumC0639mu, new Float(1.0f));
                                                return cu3Var;
                                            }
                                            ra1Var = ra1Var2;
                                            x93Var = new x93(1);
                                            long j14 = j2 * 1000;
                                            long j15 = j3 * 1000;
                                            j4 = j15 - j14;
                                            if (j4 < j) {
                                                j5 = j;
                                            } else {
                                                j5 = j4;
                                            }
                                            va1Var.mo3k(enumC0639mu, new Float(0.0f));
                                            jNanoTime = System.nanoTime();
                                            zy2 zy2Var2 = zy2.f21551t;
                                            C0676nu c0676nu2 = new C0676nu(x93Var, va1Var, j14, j5, null);
                                            this.f12313i = strConcat2;
                                            this.f12314j = x93Var;
                                            this.f12315k = jNanoTime;
                                            this.f12316l = 1;
                                            i = 0;
                                            objM8504s = zy2Var2.m8504s(this.f12317m, j14, j15, new e33(14, (byte) 0), c0676nu2, this);
                                            r80Var = r80.f14448e;
                                            if (objM8504s == r80Var) {
                                                return r80Var;
                                            }
                                            str = strConcat2;
                                            x93Var2 = x93Var;
                                            if (!((Boolean) objM8504s).booleanValue()) {
                                                throw new C0602lu("tracker decode unavailable");
                                            }
                                            int i110 = x93Var2.f19195b;
                                            int i111 = x93Var2.f19196c;
                                            jArrM811Q0 = AbstractC0103bz.m811Q0((ArrayList) x93Var2.f19200g);
                                            arrayList = (ArrayList) x93Var2.f19198e;
                                            arrayList2 = new ArrayList();
                                            size = arrayList.size();
                                            i2 = i;
                                            while (i2 < size) {
                                                obj3 = arrayList.get(i2);
                                                i2++;
                                                ArrayList arrayList5 = arrayList;
                                                if (((rt3) obj3).f14923e >= 3) {
                                                    arrayList2.add(obj3);
                                                }
                                                arrayList = arrayList5;
                                            }
                                            cu3Var2 = new cu3(i110, i111, jArrM811Q0, arrayList2);
                                            int length5 = jArrM811Q0.length;
                                            int size5 = arrayList2.size();
                                            long jNanoTime3 = (System.nanoTime() - jNanoTime) / 1000000;
                                            StringBuilder sbM2526t2 = gn1.m2526t("tracked ", " frames ", length5, "x", i110);
                                            sbM2526t2.append(i111);
                                            sbM2526t2.append(", ");
                                            sbM2526t2.append(size5);
                                            sbM2526t2.append(" tracks in ");
                                            sbM2526t2.append(jNanoTime3);
                                            sbM2526t2.append(" ms");
                                            ra1Var.mo18g(sbM2526t2.toString());
                                            if (jArrM811Q0.length > 0) {
                                                length = (jArrM811Q0.length * 8) + 24;
                                                size2 = arrayList2.size();
                                                i3 = i;
                                                while (i3 < size2) {
                                                    Object obj6 = arrayList2.get(i3);
                                                    i3++;
                                                    length += (((rt3) obj6).f14923e * 8) + 12;
                                                }
                                                c1043vs = new C1043vs(length, 4);
                                                c1043vs.m7105d(1263817291);
                                                c1043vs.m7105d(1);
                                                c1043vs.m7105d(cu3Var2.f2804a);
                                                c1043vs.m7105d(cu3Var2.f2805b);
                                                c1043vs.m7105d(jArrM811Q0.length);
                                                length2 = jArrM811Q0.length;
                                                while (i4 < length2) {
                                                    long j16 = jArrM811Q0[i4];
                                                    c1043vs.m7105d((int) j16);
                                                    c1043vs.m7105d((int) (j16 >>> c));
                                                }
                                                c1043vs.m7105d(arrayList2.size());
                                                size3 = arrayList2.size();
                                                i5 = i;
                                                while (i5 < size3) {
                                                    Object obj7 = arrayList2.get(i5);
                                                    i5++;
                                                    rt3Var = (rt3) obj7;
                                                    int i112 = rt3Var.f14919a;
                                                    i6 = rt3Var.f14920b;
                                                    c1043vs.m7105d(i112);
                                                    c1043vs.m7105d(i6);
                                                    c1043vs.m7105d(rt3Var.f14923e);
                                                    i7 = (rt3Var.f14923e + i6) - 1;
                                                    if (i6 <= i7) {
                                                        while (true) {
                                                            c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5788c(i6)));
                                                            c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5789d(i6)));
                                                            if (i6 != i7) {
                                                                i6++;
                                                            }
                                                        }
                                                    }
                                                }
                                                byte[] bArr3 = c1043vs.f18151b;
                                                str.getClass();
                                                File file6 = new File(context.getCacheDir(), "tracker");
                                                file6.mkdirs();
                                                file = new File(file6, str.concat(".tmp"));
                                                h31.m2674P(file, bArr3);
                                                file2 = new File(file6, str.concat(".bin"));
                                                if (!file.renameTo(file2)) {
                                                    file2.delete();
                                                    file.renameTo(file2);
                                                }
                                                fileArrListFiles = file6.listFiles(new C0368fh(5));
                                                if (fileArrListFiles != null) {
                                                    it = AbstractC0103bz.m823p0(AbstractC0625mg.m4261H0(fileArrListFiles, new oh1(23)), 6).iterator();
                                                    while (it.hasNext()) {
                                                        ((File) it.next()).delete();
                                                    }
                                                }
                                                dx2Var3 = Boolean.TRUE;
                                                obj2 = Boolean.FALSE;
                                                if (dx2Var3 instanceof dx2) {
                                                    dx2Var3 = obj2;
                                                }
                                            }
                                            return cu3Var2;
                                        }
                                    }
                                    j3 = j7;
                                    dx2Var2 = new cu3(iM7104c, iM7104c2, jArr, arrayList4);
                                    if (dx2Var2 instanceof dx2) {
                                        dx2Var2 = null;
                                    }
                                    cu3Var = (cu3) dx2Var2;
                                }
                                if (cu3Var != null) {
                                    ra1Var2.mo18g("analysis from cache: " + cu3Var.f2806c.length + " frames, " + cu3Var.f2807d.size() + " tracks");
                                    va1Var.mo3k(enumC0639mu, new Float(1.0f));
                                    return cu3Var;
                                }
                            }
                        } else {
                            j2 = j6;
                        }
                        j3 = j7;
                        cu3Var = null;
                    } catch (Throwable th5) {
                        th = th5;
                        j2 = j6;
                    }
                    if (cu3Var != null) {
                        ra1Var2.mo18g("analysis from cache: " + cu3Var.f2806c.length + " frames, " + cu3Var.f2807d.size() + " tracks");
                        va1Var.mo3k(enumC0639mu, new Float(1.0f));
                        return cu3Var;
                    }
                } else {
                    j2 = j6;
                    j3 = j7;
                }
            } else {
                j2 = j6;
                j3 = j7;
            }
            ra1Var = ra1Var2;
            x93Var = new x93(1);
            long j17 = j2 * 1000;
            long j18 = j3 * 1000;
            j4 = j18 - j17;
            if (j4 < j) {
                j5 = j;
            } else {
                j5 = j4;
            }
            va1Var.mo3k(enumC0639mu, new Float(0.0f));
            jNanoTime = System.nanoTime();
            zy2 zy2Var3 = zy2.f21551t;
            C0676nu c0676nu3 = new C0676nu(x93Var, va1Var, j17, j5, null);
            this.f12313i = strConcat2;
            this.f12314j = x93Var;
            this.f12315k = jNanoTime;
            this.f12316l = 1;
            i = 0;
            objM8504s = zy2Var3.m8504s(this.f12317m, j17, j18, new e33(14, (byte) 0), c0676nu3, this);
            r80Var = r80.f14448e;
            if (objM8504s == r80Var) {
                return r80Var;
            }
            str = strConcat2;
            x93Var2 = x93Var;
        } else {
            if (i8 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j19 = this.f12315k;
            x93Var2 = this.f12314j;
            str = this.f12313i;
            o12.m4704R(obj);
            jNanoTime = j19;
            c = ' ';
            i = 0;
            objM8504s = obj;
        }
        if (!((Boolean) objM8504s).booleanValue()) {
            throw new C0602lu("tracker decode unavailable");
        }
        int i113 = x93Var2.f19195b;
        int i114 = x93Var2.f19196c;
        jArrM811Q0 = AbstractC0103bz.m811Q0((ArrayList) x93Var2.f19200g);
        arrayList = (ArrayList) x93Var2.f19198e;
        arrayList2 = new ArrayList();
        size = arrayList.size();
        i2 = i;
        while (i2 < size) {
            obj3 = arrayList.get(i2);
            i2++;
            ArrayList arrayList6 = arrayList;
            if (((rt3) obj3).f14923e >= 3) {
                arrayList2.add(obj3);
            }
            arrayList = arrayList6;
        }
        cu3Var2 = new cu3(i113, i114, jArrM811Q0, arrayList2);
        int length6 = jArrM811Q0.length;
        int size6 = arrayList2.size();
        long jNanoTime4 = (System.nanoTime() - jNanoTime) / 1000000;
        StringBuilder sbM2526t3 = gn1.m2526t("tracked ", " frames ", length6, "x", i113);
        sbM2526t3.append(i114);
        sbM2526t3.append(", ");
        sbM2526t3.append(size6);
        sbM2526t3.append(" tracks in ");
        sbM2526t3.append(jNanoTime4);
        sbM2526t3.append(" ms");
        ra1Var.mo18g(sbM2526t3.toString());
        if (jArrM811Q0.length > 0) {
            length = (jArrM811Q0.length * 8) + 24;
            size2 = arrayList2.size();
            i3 = i;
            while (i3 < size2) {
                Object obj8 = arrayList2.get(i3);
                i3++;
                length += (((rt3) obj8).f14923e * 8) + 12;
            }
            c1043vs = new C1043vs(length, 4);
            c1043vs.m7105d(1263817291);
            c1043vs.m7105d(1);
            c1043vs.m7105d(cu3Var2.f2804a);
            c1043vs.m7105d(cu3Var2.f2805b);
            c1043vs.m7105d(jArrM811Q0.length);
            length2 = jArrM811Q0.length;
            while (i4 < length2) {
                long j110 = jArrM811Q0[i4];
                c1043vs.m7105d((int) j110);
                c1043vs.m7105d((int) (j110 >>> c));
            }
            c1043vs.m7105d(arrayList2.size());
            size3 = arrayList2.size();
            i5 = i;
            while (i5 < size3) {
                Object obj9 = arrayList2.get(i5);
                i5++;
                rt3Var = (rt3) obj9;
                int i115 = rt3Var.f14919a;
                i6 = rt3Var.f14920b;
                c1043vs.m7105d(i115);
                c1043vs.m7105d(i6);
                c1043vs.m7105d(rt3Var.f14923e);
                i7 = (rt3Var.f14923e + i6) - 1;
                if (i6 <= i7) {
                    while (true) {
                        c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5788c(i6)));
                        c1043vs.m7105d(Float.floatToRawIntBits(rt3Var.m5789d(i6)));
                        if (i6 != i7) {
                            i6++;
                        }
                    }
                }
            }
            byte[] bArr4 = c1043vs.f18151b;
            str.getClass();
            File file7 = new File(context.getCacheDir(), "tracker");
            file7.mkdirs();
            file = new File(file7, str.concat(".tmp"));
            h31.m2674P(file, bArr4);
            file2 = new File(file7, str.concat(".bin"));
            if (!file.renameTo(file2)) {
                file2.delete();
                file.renameTo(file2);
            }
            fileArrListFiles = file7.listFiles(new C0368fh(5));
            if (fileArrListFiles != null) {
                it = AbstractC0103bz.m823p0(AbstractC0625mg.m4261H0(fileArrListFiles, new oh1(23)), 6).iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
            }
            dx2Var3 = Boolean.TRUE;
            obj2 = Boolean.FALSE;
            if (dx2Var3 instanceof dx2) {
                dx2Var3 = obj2;
            }
        }
        return cu3Var2;
    }
}
