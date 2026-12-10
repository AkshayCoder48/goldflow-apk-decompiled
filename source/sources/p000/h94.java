package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Parcel;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h94 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6311a;

    /* JADX INFO: renamed from: b */
    public int f6312b;

    /* JADX INFO: renamed from: c */
    public Object f6313c;

    public h94() {
        this.f6311a = 5;
        this.f6313c = new ArrayList();
        this.f6312b = Token.CATCH;
    }

    public h94(int i) {
        this.f6311a = 3;
        this.f6312b = i;
        this.f6313c = new LinkedHashMap();
    }

    public /* synthetic */ h94(int i, byte b) {
        this.f6311a = i;
    }

    public h94(int i, ra1 ra1Var) {
        this.f6311a = 6;
        this.f6312b = i;
        this.f6313c = ra1Var;
        if (i > 0) {
            return;
        }
        ez0.m1988m("Failed requirement.");
        throw null;
    }

    public /* synthetic */ h94(Object obj, int i, int i2) {
        this.f6311a = i2;
        this.f6313c = obj;
        this.f6312b = i;
    }

    /* JADX INFO: renamed from: c */
    public static h94 m2719c(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int i3;
        int color;
        float f;
        float f2;
        int i4;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i5;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            i2 = 1;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new h94(obj, n00.m4390b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), i2);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = pt2.f13144d;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i3 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i3 = 0;
            color = 0;
        }
        int i7 = 1;
        int i8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i3) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i7) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = pt2.f13145e;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i5 = 0;
                } else {
                    i5 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i5);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i7 = 1;
        }
        C0784ot c0784ot = arrayList2.size() > 0 ? new C0784ot(arrayList2, arrayList) : null;
        if (c0784ot == null) {
            c0784ot = z ? new C0784ot(color2, color3, color) : new C0784ot(color2, color);
        }
        if (i6 != 1) {
            if (i6 != 2) {
                int[] iArr3 = c0784ot.f12293a;
                float[] fArr = c0784ot.f12294b;
                if (i8 != 1) {
                    tileMode2 = i8 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f, f2, f5, f6, iArr3, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, c0784ot.f12293a, c0784ot.f12294b);
            }
            i4 = 1;
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr4 = c0784ot.f12293a;
            float[] fArr2 = c0784ot.f12294b;
            i4 = 1;
            if (i8 != 1) {
                tileMode = i8 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
        }
        return new h94(radialGradient, 0, i4);
    }

    /* JADX INFO: renamed from: a */
    public void m2720a(long j) {
        if (m2721b(j)) {
            return;
        }
        int i = this.f6312b;
        long[] jArrCopyOf = (long[]) this.f6313c;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.f6313c = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.f6312b) {
            this.f6312b = i + 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m2721b(long j) {
        int i = this.f6312b;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.f6313c)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m2722d(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.f6313c;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.f6313c = Arrays.copyOf(cArr, i3);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m2723e() {
        C1047vw c1047vw = C1047vw.f18230c;
        char[] cArr = (char[]) this.f6313c;
        c1047vw.getClass();
        cArr.getClass();
        synchronized (c1047vw) {
            int i = c1047vw.f18232b;
            if (cArr.length + i < AbstractC0551kg.f8842a) {
                c1047vw.f18232b = i + cArr.length;
                c1047vw.f18231a.addLast(cArr);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m2724f(long j) {
        int i = this.f6312b;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.f6313c)[i2]) {
                int i3 = this.f6312b - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.f6313c;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.f6312b--;
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m2725g(Object obj, List list) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f6313c;
        linkedHashMap.remove(obj);
        linkedHashMap.put(obj, list);
        if (linkedHashMap.size() > this.f6312b) {
            Iterator it = linkedHashMap.keySet().iterator();
            it.next();
            it.remove();
        }
    }

    /* JADX INFO: renamed from: h */
    public void m2726h(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        m2722d(this.f6312b, length);
        str.getChars(0, str.length(), (char[]) this.f6313c, this.f6312b);
        this.f6312b += length;
    }

    /* JADX INFO: renamed from: i */
    public String m2727i(xd4 xd4Var) {
        String str;
        ca4 ca4Var = (ca4) this.f6313c;
        int i = this.f6312b;
        try {
            if (ca4Var.f2131H == null) {
                throw null;
            }
            f84 f84Var = ca4Var.f2131H;
            String packageName = ca4Var.f2129F.getPackageName();
            if (i == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (i == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (i == 4) {
                str = "CONSUME_ASYNC";
            } else if (i != 5) {
                str = i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            v94 v94Var = new v94(xd4Var);
            b84 b84Var = (b84) f84Var;
            Parcel parcelM574a = b84Var.m574a();
            parcelM574a.writeString(packageName);
            parcelM574a.writeString(str);
            int i2 = a84.f154a;
            parcelM574a.writeStrongBinder(v94Var);
            try {
                b84Var.f1301b.transact(1, parcelM574a, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelM574a.recycle();
            }
        } catch (Exception unused) {
            ca4Var.m967K(95, 28, ga4.f5516s);
            t84.m6283h("BillingClientTesting");
            xd4Var.m7648a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    public String toString() {
        switch (this.f6311a) {
            case 2:
                return new String((char[]) this.f6313c, 0, this.f6312b);
            default:
                return super.toString();
        }
    }
}
