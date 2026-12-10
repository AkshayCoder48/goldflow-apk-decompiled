package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.opengl.GLES20;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class rc0 implements t11, yg2, s11, uv3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14529e;

    /* JADX INFO: renamed from: f */
    public final Object f14530f;

    /* JADX INFO: renamed from: g */
    public final Object f14531g;

    /* JADX INFO: renamed from: h */
    public final Object f14532h;

    /* JADX INFO: renamed from: i */
    public final Object f14533i;

    /* JADX INFO: renamed from: j */
    public Object f14534j;

    public rc0(Context context, q80 q80Var, tp0 tp0Var, C0100bv c0100bv, gc0 gc0Var) {
        this.f14529e = 6;
        q80Var.getClass();
        this.f14530f = context;
        this.f14531g = q80Var;
        this.f14532h = tp0Var;
        this.f14533i = c0100bv;
        this.f14534j = gc0Var;
    }

    public rc0(Layout layout) {
        this.f14529e = 3;
        this.f14530f = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iM2776l0 = hj3.m2776l0(((Layout) this.f14530f).getText(), '\n', length, 4);
            length = iM2776l0 < 0 ? ((Layout) this.f14530f).getText().length() : iM2776l0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f14530f).getText().length());
        this.f14531g = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.f14532h = arrayList2;
        this.f14533i = new boolean[((ArrayList) this.f14531g).size()];
        ((ArrayList) this.f14531g).size();
    }

    public rc0(i41 i41Var) {
        Boolean boolValueOf;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.f14529e = 0;
        this.f14531g = new Object();
        this.f14532h = new dm3();
        this.f14533i = new dm3();
        i41Var.m3014a();
        Context context = i41Var.f6993a;
        this.f14530f = i41Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        Boolean boolValueOf2 = sharedPreferences.contains("firebase_crashlytics_collection_enabled") ? Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true)) : null;
        if (boolValueOf2 == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), Token.CATCH)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException unused) {
            }
            boolValueOf2 = boolValueOf == null ? null : Boolean.valueOf(Boolean.TRUE.equals(boolValueOf));
        }
        this.f14534j = boolValueOf2;
        synchronized (this.f14531g) {
            try {
                if (m5672i()) {
                    ((dm3) this.f14532h).m1684b(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ rc0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f14529e = i;
        this.f14530f = obj;
        this.f14531g = obj2;
        this.f14532h = obj3;
        this.f14533i = obj4;
        this.f14534j = obj5;
    }

    public rc0(Map map) {
        this.f14529e = 7;
        map.getClass();
        this.f14530f = new LinkedHashMap(map);
        this.f14531g = new LinkedHashMap();
        this.f14532h = new LinkedHashMap();
        this.f14533i = new LinkedHashMap();
        this.f14534j = new q10(2, this);
    }

    public rc0(C0791p c0791p, k40 k40Var, k40 k40Var2) {
        this.f14529e = 2;
        this.f14530f = c0791p;
        this.f14531g = k40Var;
        this.f14532h = k40Var2;
        this.f14533i = new HashMap();
        this.f14534j = new ar1(0, true, false);
    }

    public rc0(C0953td c0953td, tr3 tr3Var, List list, pg0 pg0Var, z71 z71Var) {
        int i;
        C0953td c0953td2 = c0953td;
        tr3 tr3Var2 = tr3Var;
        this.f14529e = 4;
        this.f14530f = c0953td2;
        this.f14531g = list;
        final int i2 = 0;
        ga1 ga1Var = new ga1(this) { // from class: e72

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ rc0 f3801f;

            {
                this.f3801f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                rc0 rc0Var = this.f3801f;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) rc0Var.f14534j;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fMo5665b = ((xg2) obj2).f19304a.mo5665b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fMo5665b2 = ((xg2) obj3).f19304a.mo5665b();
                                    if (Float.compare(fMo5665b, fMo5665b2) < 0) {
                                        obj2 = obj3;
                                        fMo5665b = fMo5665b2;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        xg2 xg2Var = (xg2) obj;
                        return Float.valueOf(xg2Var != null ? xg2Var.f19304a.mo5665b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) rc0Var.f14534j;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fM5495c = ((xg2) obj4).f19304a.f16923m.m5495c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fM5495c2 = ((xg2) obj5).f19304a.f16923m.m5495c();
                                    if (Float.compare(fM5495c, fM5495c2) < 0) {
                                        obj4 = obj5;
                                        fM5495c = fM5495c2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        xg2 xg2Var2 = (xg2) obj;
                        return Float.valueOf(xg2Var2 != null ? xg2Var2.f19304a.f16923m.m5495c() : 0.0f);
                }
            }
        };
        uv1 uv1Var = uv1.f17417f;
        this.f14532h = sq1.m5993V(uv1Var, ga1Var);
        final int i3 = 1;
        this.f14533i = sq1.m5993V(uv1Var, new ga1(this) { // from class: e72

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ rc0 f3801f;

            {
                this.f3801f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                rc0 rc0Var = this.f3801f;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) rc0Var.f14534j;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fMo5665b = ((xg2) obj2).f19304a.mo5665b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fMo5665b2 = ((xg2) obj3).f19304a.mo5665b();
                                    if (Float.compare(fMo5665b, fMo5665b2) < 0) {
                                        obj2 = obj3;
                                        fMo5665b = fMo5665b2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        xg2 xg2Var = (xg2) obj;
                        return Float.valueOf(xg2Var != null ? xg2Var.f19304a.mo5665b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) rc0Var.f14534j;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fM5495c = ((xg2) obj4).f19304a.f16923m.m5495c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fM5495c2 = ((xg2) obj5).f19304a.f16923m.m5495c();
                                    if (Float.compare(fM5495c, fM5495c2) < 0) {
                                        obj4 = obj5;
                                        fM5495c = fM5495c2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        xg2 xg2Var2 = (xg2) obj;
                        return Float.valueOf(xg2Var2 != null ? xg2Var2.f19304a.f16923m.m5495c() : 0.0f);
                }
            }
        });
        ah2 ah2Var = tr3Var2.f16418b;
        C0953td c0953td3 = AbstractC0990ud.f16965a;
        ArrayList arrayList = c0953td2.f16094h;
        String str = c0953td2.f16092f;
        ax0 ax0Var = ax0.f1065e;
        List listM803I0 = arrayList != null ? AbstractC0103bz.m803I0(arrayList, new v71(7)) : ax0Var;
        ArrayList arrayList2 = new ArrayList();
        C0294dg c0294dg = new C0294dg();
        int size = listM803I0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            C0916sd c0916sd = (C0916sd) listM803I0.get(i4);
            C0916sd c0916sdM5909a = C0916sd.m5909a(c0916sd, ah2Var.m189a((ah2) c0916sd.f15262a), i2, 14);
            Object obj = c0916sdM5909a.f15262a;
            int i6 = c0916sdM5909a.f15264c;
            int i7 = c0916sdM5909a.f15263b;
            while (i5 < i7 && !c0294dg.isEmpty()) {
                C0916sd c0916sd2 = (C0916sd) c0294dg.last();
                listM803I0 = listM803I0;
                int i8 = c0916sd2.f15264c;
                ax0Var = ax0Var;
                Object obj2 = c0916sd2.f15262a;
                if (i7 < i8) {
                    arrayList2.add(new C0916sd(obj2, i5, i7));
                    i5 = i7;
                } else {
                    int i9 = size;
                    arrayList2.add(new C0916sd(obj2, i5, i8));
                    i5 = c0916sd2.f15264c;
                    while (!c0294dg.isEmpty() && i5 == ((C0916sd) c0294dg.last()).f15264c) {
                        c0294dg.removeLast();
                    }
                    size = i9;
                }
            }
            List list2 = listM803I0;
            ax0 ax0Var2 = ax0Var;
            int i10 = size;
            if (i5 < i7) {
                arrayList2.add(new C0916sd(ah2Var, i5, i7));
                i5 = i7;
            }
            C0916sd c0916sd3 = (C0916sd) c0294dg.m1642l();
            if (c0916sd3 != null) {
                int i11 = c0916sd3.f15264c;
                Object obj3 = c0916sd3.f15262a;
                int i12 = c0916sd3.f15263b;
                if (i12 == i7 && i11 == i6) {
                    c0294dg.removeLast();
                    c0294dg.addLast(new C0916sd(((ah2) obj3).m189a((ah2) obj), i7, i6));
                } else if (i12 == i11) {
                    arrayList2.add(new C0916sd(obj3, i12, i11));
                    c0294dg.removeLast();
                    c0294dg.addLast(new C0916sd(obj, i7, i6));
                } else {
                    if (i11 < i6) {
                        ez0.m1979b();
                        throw null;
                    }
                    c0294dg.addLast(new C0916sd(((ah2) obj3).m189a((ah2) obj), i7, i6));
                }
            } else {
                c0294dg.addLast(new C0916sd(obj, i7, i6));
            }
            i4++;
            listM803I0 = list2;
            ax0Var = ax0Var2;
            size = i10;
            i2 = 0;
        }
        ax0 ax0Var3 = ax0Var;
        while (i5 <= str.length() && !c0294dg.isEmpty()) {
            C0916sd c0916sd4 = (C0916sd) c0294dg.last();
            Object obj4 = c0916sd4.f15262a;
            int i13 = c0916sd4.f15264c;
            arrayList2.add(new C0916sd(obj4, i5, i13));
            while (!c0294dg.isEmpty() && i13 == ((C0916sd) c0294dg.last()).f15264c) {
                c0294dg.removeLast();
            }
            i5 = i13;
        }
        if (i5 < str.length()) {
            arrayList2.add(new C0916sd(ah2Var, i5, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new C0916sd(ah2Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i14 = i;
        for (int size2 = arrayList2.size(); i14 < size2; size2 = size2) {
            C0916sd c0916sd5 = (C0916sd) arrayList2.get(i14);
            int i15 = c0916sd5.f15263b;
            int i16 = c0916sd5.f15264c;
            String strSubstring = i15 != i16 ? str.substring(i15, i16) : "";
            List listM6638a = AbstractC0990ud.m6638a(c0953td2, i15, i16, new C0279d1(4));
            C0953td c0953td4 = new C0953td(strSubstring, listM6638a == null ? ax0Var3 : listM6638a);
            ah2 ah2Var2 = (ah2) c0916sd5.f15262a;
            if (ah2Var2.f292b == Integer.MIN_VALUE) {
                ah2Var2 = new ah2(ah2Var2.f291a, ah2Var.f292b, ah2Var2.f293c, ah2Var2.f294d, ah2Var2.f295e, ah2Var2.f296f, ah2Var2.f297g, ah2Var2.f298h, ah2Var2.f299i);
            }
            tr3 tr3Var3 = new tr3(tr3Var2.f16417a, ah2Var.m189a(ah2Var2));
            List list3 = c0953td4.f16091e;
            List list4 = list3 == null ? ax0Var3 : list3;
            List list5 = (List) this.f14531g;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i17 = 0;
            while (i17 < size3) {
                C0916sd c0916sd6 = (C0916sd) list5.get(i17);
                ah2 ah2Var3 = ah2Var;
                int i18 = c0916sd6.f15263b;
                tr3 tr3Var4 = tr3Var3;
                int i19 = c0916sd6.f15264c;
                if (AbstractC0990ud.m6639b(i15, i16, i18, i19)) {
                    if (i15 > i18 || i19 > i16) {
                        hi1.m2760a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new C0916sd(c0916sd6.f15262a, i18 - i15, i19 - i15));
                }
                i17++;
                list5 = list5;
                tr3Var3 = tr3Var4;
                ah2Var = ah2Var3;
            }
            arrayList3.add(new xg2(new C0986u9(strSubstring, tr3Var3, list4, arrayList4, z71Var, pg0Var), i15, i16));
            i14++;
            c0953td2 = c0953td;
            tr3Var2 = tr3Var;
        }
        this.f14534j = arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0050  */
    /* JADX INFO: renamed from: m */
    public static void m5663m(br1 br1Var, m22 m22Var) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(m22Var.f10185c.length).order(ByteOrder.nativeOrder());
        byteBufferOrder.put(m22Var.f10185c).position(0);
        if (br1Var.f1802d == 0) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            br1Var.f1802d = iArr[0];
            br1Var.f1803e = 0;
            br1Var.f1804f = 0;
        }
        GLES20.glBindTexture(3553, br1Var.f1802d);
        GLES20.glPixelStorei(3317, 1);
        int i = br1Var.f1803e;
        int i2 = m22Var.f10183a;
        if (i == i2) {
            int i3 = br1Var.f1804f;
            int i4 = m22Var.f10184b;
            if (i3 == i4) {
                GLES20.glTexSubImage2D(3553, 0, 0, 0, i2, i4, 6406, 5121, byteBufferOrder);
            } else {
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glTexImage2D(3553, 0, 6406, m22Var.f10183a, m22Var.f10184b, 0, 6406, 5121, byteBufferOrder);
                br1Var.f1803e = m22Var.f10183a;
                br1Var.f1804f = m22Var.f10184b;
            }
        } else {
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glTexImage2D(3553, 0, 6406, m22Var.f10183a, m22Var.f10184b, 0, 6406, 5121, byteBufferOrder);
            br1Var.f1803e = m22Var.f10183a;
            br1Var.f1804f = m22Var.f10184b;
        }
        GLES20.glPixelStorei(3317, 4);
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: a */
    public boolean mo5664a() {
        ArrayList arrayList = (ArrayList) this.f14534j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((xg2) arrayList.get(i)).f19304a.mo5664a()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: b */
    public float mo5665b() {
        return ((Number) ((ss1) this.f14532h).getValue()).floatValue();
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: c */
    public float mo5666c() {
        return ((Number) ((ss1) this.f14533i).getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX INFO: renamed from: d */
    public Bidi m5667d(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.f14530f;
        ArrayList arrayList = (ArrayList) this.f14531g;
        ArrayList arrayList2 = (ArrayList) this.f14532h;
        boolean[] zArr = (boolean[]) this.f14533i;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f14534j;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(m5671h(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f14534j;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f14534j = cArr2;
        return bidi;
    }

    /* JADX INFO: renamed from: e */
    public float m5668e(int i, boolean z) {
        Layout layout = (Layout) this.f14530f;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    /* JADX INFO: renamed from: f */
    public float m5669f(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.f14530f;
        if (!z2) {
            return m5668e(i, z);
        }
        int iM3770K = kr1.m3770K(layout, i, z2);
        int lineStart = layout.getLineStart(iM3770K);
        int lineEnd = layout.getLineEnd(iM3770K);
        if (i != lineStart && i != lineEnd) {
            return m5668e(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return m5668e(i, z);
        }
        int iM5670g = m5670g(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(m5671h(iM5670g))) == -1;
        int iM5673j = m5673j(lineEnd, lineStart);
        int iM5671h = m5671h(iM5670g);
        int i4 = lineStart - iM5671h;
        int i5 = iM5673j - iM5671h;
        Bidi bidiM5667d = m5667d(iM5670g);
        Bidi bidiCreateLineBidi = bidiM5667d != null ? bidiM5667d.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iM3770K) : layout.getLineRight(iM3770K);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        or1[] or1VarArr = new or1[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            or1VarArr[i6] = new or1(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, or1VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (or1VarArr[i8].f12151a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == or1VarArr[i3].f12153c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iM3770K);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(or1VarArr[i3 - 1].f12151a) : layout.getPrimaryHorizontal(or1VarArr[i3 + 1].f12151a);
            }
            return layout.getLineRight(iM3770K);
        }
        int iM5673j2 = i > iM5673j ? m5673j(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (or1VarArr[i9].f12152b == iM5673j2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == or1VarArr[i2].f12153c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iM3770K);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(or1VarArr[i2 - 1].f12152b) : layout.getPrimaryHorizontal(or1VarArr[i2 + 1].f12152b);
        }
        return layout.getLineRight(iM3770K);
    }

    /* JADX INFO: renamed from: g */
    public int m5670g(int i, boolean z) {
        int i2;
        ArrayList arrayList = (ArrayList) this.f14531g;
        Integer numValueOf = Integer.valueOf(i);
        int size = arrayList.size();
        arrayList.getClass();
        AbstractC0276cz.m1327b0(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int iM8031H = yd0.m8031H((Comparable) arrayList.get(i2), numValueOf);
            if (iM8031H >= 0) {
                if (iM8031H <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        int i5 = i2 < 0 ? -(i2 + 1) : i2 + 1;
        if (z && i5 > 0) {
            int i6 = i5 - 1;
            if (i == ((Number) arrayList.get(i6)).intValue()) {
                return i6;
            }
        }
        return i5;
    }

    @Override // p000.zs2
    public Object get() {
        int i = this.f14529e;
        Object obj = this.f14533i;
        Object obj2 = this.f14532h;
        Object obj3 = this.f14531g;
        Object obj4 = this.f14530f;
        switch (i) {
            case 1:
                return new df0((Executor) ((zs2) obj4).get(), (s42) ((zs2) obj3).get(), (C0661nf) ((C0661nf) obj2).get(), (w13) ((zs2) obj).get(), (w13) ((zs2) this.f14534j).get());
            case 5:
                return new lv2((us3) ((ys2) obj4).get(), (p41) ((ys2) obj3).get(), (C0881rf) ((ys2) obj2).get(), (mv2) ((ys2) obj).get(), (o93) ((ys2) this.f14534j).get());
            default:
                return new s83((i41) ((C0611m2) obj4).f10176f, (p41) ((ys2) obj3).get(), (d93) ((ys2) obj2).get(), (oy0) ((ys2) obj).get(), (h80) ((ys2) this.f14534j).get());
        }
    }

    /* JADX INFO: renamed from: h */
    public int m5671h(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f14531g).get(i - 1)).intValue();
    }

    /* JADX INFO: renamed from: i */
    public synchronized boolean m5672i() {
        boolean zBooleanValue;
        boolean z;
        Boolean bool = (Boolean) this.f14534j;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            try {
                i41 i41Var = (i41) this.f14530f;
                i41Var.m3014a();
                sc0 sc0Var = (sc0) i41Var.f6999g.get();
                synchronized (sc0Var) {
                    z = sc0Var.f15257a;
                }
                zBooleanValue = z;
            } catch (IllegalStateException unused) {
                zBooleanValue = false;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: j */
    public int m5673j(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.f14530f).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((al1.m223q(cCharAt, 8192) < 0 || al1.m223q(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    /* JADX INFO: renamed from: k */
    public void m5674k(C0372fl c0372fl, bw3 bw3Var) {
        zv3 zv3Var = (zv3) this.f14534j;
        C0484im c0484im = (C0484im) this.f14530f;
        String str = (String) this.f14531g;
        fv3 fv3Var = (fv3) this.f14533i;
        if (fv3Var == null) {
            ez0.m1983g("Null transformer");
            return;
        }
        qx0 qx0Var = (qx0) this.f14532h;
        df0 df0Var = zv3Var.f21507c;
        C0484im c0484imM3097b = c0484im.m3097b(c0372fl.f4815b);
        C0409gl c0409gl = new C0409gl();
        c0409gl.f5723i = new HashMap();
        c0409gl.f5721g = Long.valueOf(zv3Var.f21505a.mo2600d());
        c0409gl.f5722h = Long.valueOf(zv3Var.f21506b.mo2600d());
        c0409gl.f5716b = str;
        c0409gl.f5720f = new ix0(qx0Var, (byte[]) fv3Var.apply(c0372fl.f4814a));
        c0409gl.f5718d = null;
        df0Var.f3242b.execute(new bf0(df0Var, c0484imM3097b, bw3Var, c0409gl.m2502c(), 0));
    }

    /* JADX INFO: renamed from: l */
    public void m5675l(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.f14530f).put(str, obj);
        li3 li3Var = (li3) ((LinkedHashMap) this.f14532h).get(str);
        if (li3Var != null) {
            li3Var.m3993g(obj);
        }
        li3 li3Var2 = (li3) ((LinkedHashMap) this.f14533i).get(str);
        if (li3Var2 != null) {
            li3Var2.m3993g(obj);
        }
    }
}
