package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class nf0 {

    /* JADX INFO: renamed from: a */
    public static final hn2 f11201a = new hn2(14);

    /* JADX INFO: renamed from: a */
    public static final void m4540a(wn3 wn3Var, kn3 kn3Var, t30 t30Var, int i) {
        t30 t30Var2;
        Context context;
        t30Var.m6205c0(1904307118);
        int i2 = 4;
        int i3 = (t30Var.m6210f(wn3Var) ? 4 : 2) | i | (t30Var.m6214h(kn3Var) ? 32 : 16);
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                t30Var.m6201a0(-1009462744);
                context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1009413640);
                t30Var.m6229p(false);
                context = null;
            }
            boolean zM6214h = t30Var.m6214h(kn3Var) | ((i3 & 14) == 4) | t30Var.m6214h(context);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C1068wg(kn3Var, context, wn3Var, i2);
                t30Var.m6221k0(objM6189O);
            }
            t30Var2 = t30Var;
            e70.m1788b(null, null, (ra1) objM6189O, t30Var2, 0, 3);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, wn3Var, kn3Var, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x022d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0238  */
    /* JADX WARN: Code duplicated, block: B:108:0x0251  */
    /* JADX WARN: Code duplicated, block: B:110:0x0254  */
    /* JADX WARN: Code duplicated, block: B:112:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0259  */
    /* JADX WARN: Code duplicated, block: B:114:0x025c  */
    /* JADX WARN: Code duplicated, block: B:115:0x025f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0262  */
    /* JADX WARN: Code duplicated, block: B:117:0x0267  */
    /* JADX WARN: Code duplicated, block: B:118:0x026a  */
    /* JADX WARN: Code duplicated, block: B:119:0x026d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0295  */
    /* JADX WARN: Code duplicated, block: B:132:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:142:0x02df  */
    /* JADX WARN: Code duplicated, block: B:146:0x0340  */
    /* JADX WARN: Code duplicated, block: B:148:0x0346  */
    /* JADX WARN: Code duplicated, block: B:150:0x0351  */
    /* JADX WARN: Code duplicated, block: B:152:0x0358  */
    /* JADX WARN: Code duplicated, block: B:160:0x036a  */
    /* JADX WARN: Code duplicated, block: B:161:0x036f  */
    /* JADX WARN: Code duplicated, block: B:164:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:173:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:175:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:176:0x0400  */
    /* JADX WARN: Code duplicated, block: B:179:0x0416  */
    /* JADX WARN: Code duplicated, block: B:181:0x0423  */
    /* JADX WARN: Code duplicated, block: B:183:0x0427  */
    /* JADX WARN: Code duplicated, block: B:186:0x0437  */
    /* JADX WARN: Code duplicated, block: B:188:0x043c  */
    /* JADX WARN: Code duplicated, block: B:191:0x045a  */
    /* JADX WARN: Code duplicated, block: B:192:0x045e  */
    /* JADX WARN: Code duplicated, block: B:195:0x046e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0471  */
    /* JADX WARN: Code duplicated, block: B:200:0x0477  */
    /* JADX WARN: Code duplicated, block: B:201:0x047a  */
    /* JADX WARN: Code duplicated, block: B:202:0x047e  */
    /* JADX WARN: Code duplicated, block: B:205:0x048a  */
    /* JADX WARN: Code duplicated, block: B:206:0x048f  */
    /* JADX WARN: Code duplicated, block: B:209:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:211:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:212:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:213:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:216:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:217:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:221:0x0509 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:222:0x050b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:223:0x050d  */
    /* JADX WARN: Code duplicated, block: B:224:0x0516  */
    /* JADX WARN: Code duplicated, block: B:229:0x052d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:230:0x052f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:231:0x0531  */
    /* JADX WARN: Code duplicated, block: B:232:0x053a  */
    /* JADX WARN: Code duplicated, block: B:235:0x054a  */
    /* JADX WARN: Code duplicated, block: B:236:0x054d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0553  */
    /* JADX WARN: Code duplicated, block: B:243:0x0583  */
    /* JADX WARN: Code duplicated, block: B:245:0x0590  */
    /* JADX WARN: Code duplicated, block: B:246:0x0593  */
    /* JADX WARN: Code duplicated, block: B:248:0x0597  */
    /* JADX WARN: Code duplicated, block: B:249:0x059d  */
    /* JADX WARN: Code duplicated, block: B:252:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:254:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:257:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:259:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:262:0x05db  */
    /* JADX WARN: Code duplicated, block: B:278:0x067e  */
    /* JADX WARN: Code duplicated, block: B:282:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:322:0x060f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x057d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x02e4 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final void m4541b(final int i, long j, t30 t30Var, final int i2) throws XmlPullParserException, IOException {
        final int i3;
        int i4;
        TypedValue typedValue;
        int i5;
        int i6;
        boolean z;
        boolean zM6210f;
        Object objM6189O;
        Object obj;
        rg2 c1002up;
        Object c1151yp;
        int i7;
        long jM6146f;
        long j2;
        int i8;
        int i9;
        ug1 ug1Var;
        int i10;
        List listM1774c;
        XmlPullParser xmlPullParser;
        C0317e3 c0317e3;
        int eventType;
        String name;
        int iHashCode;
        int i11;
        char c;
        int[] iArr;
        int i12;
        TypedArray typedArrayObtainStyledAttributes;
        String string;
        String str;
        String string2;
        int[] iArr2;
        int i13;
        TypedArray typedArrayObtainStyledAttributes2;
        String string3;
        String str2;
        String string4;
        int i14;
        int i15;
        char c2;
        int i16;
        int i17;
        int i18;
        Shader shader;
        int i19;
        AbstractC1190zr gg3Var;
        Shader shader2;
        int i20;
        AbstractC1190zr gg3Var2;
        int i21;
        int[] iArr3;
        TypedArray typedArrayObtainStyledAttributes3;
        String string5;
        String str3;
        int i22;
        int i23;
        ColorStateList colorStateListM4389a;
        final long j3 = j;
        t30Var.m6205c0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (t30Var.m6206d(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6208e(j3) ? 32 : 16;
        }
        if (t30Var.m6191R(i4 & 1, (i4 & 19) != 18)) {
            us2 us2Var = AndroidCompositionLocals_androidKt.f726b;
            Context context = (Context) t30Var.m6218j(us2Var);
            boolean zM6210f2 = t30Var.m6210f(context) | ((i4 & 14) == 4);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == l30.f9388a) {
                objM6189O2 = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                t30Var.m6221k0(objM6189O2);
            }
            int iIntValue = ((Number) objM6189O2).intValue();
            if (iIntValue == -1) {
                gu2 gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    final int i24 = 0;
                    gu2VarM6233t.f5904d = new va1() { // from class: lf0
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                            int i25 = i24;
                            tx3 tx3Var = tx3.f16535a;
                            int i26 = i2;
                            long j4 = j3;
                            int i27 = i3;
                            t30 t30Var2 = (t30) obj2;
                            ((Integer) obj3).getClass();
                            switch (i25) {
                                case 0:
                                    nf0.m4541b(i27, j4, t30Var2, qe2.m5406a0(i26 | 1));
                                    break;
                                default:
                                    nf0.m4541b(i27, j4, t30Var2, qe2.m5406a0(i26 | 1));
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    return;
                }
                return;
            }
            Context context2 = (Context) t30Var.m6218j(us2Var);
            Resources resources = (Resources) t30Var.m6218j(AndroidCompositionLocals_androidKt.f727c);
            tw2 tw2Var = (tw2) t30Var.m6218j(AndroidCompositionLocals_androidKt.f729e);
            synchronized (tw2Var) {
                typedValue = (TypedValue) tw2Var.f16517a.m3996b(iIntValue);
                if (typedValue == null) {
                    typedValue = new TypedValue();
                    resources.getValue(iIntValue, typedValue, true);
                    r72 r72Var = tw2Var.f16517a;
                    int iM5636d = r72Var.m5636d(iIntValue);
                    i5 = 32;
                    Object[] objArr = r72Var.f9741c;
                    Object obj2 = objArr[iM5636d];
                    r72Var.f9740b[iM5636d] = iIntValue;
                    objArr[iM5636d] = typedValue;
                } else {
                    i5 = 32;
                }
            }
            CharSequence charSequence = typedValue.string;
            if (charSequence != null) {
                int i25 = 4;
                if (charSequence instanceof String ? ((String) charSequence).endsWith(".xml") : hj3.m2784t0(charSequence, charSequence.length() - 4, ".xml", 0, 4, false)) {
                    t30Var.m6201a0(-1771786530);
                    Resources.Theme theme = context2.getTheme();
                    int i26 = typedValue.changingConfigurations;
                    yg1 yg1Var = (yg1) t30Var.m6218j(AndroidCompositionLocals_androidKt.f728d);
                    xg1 xg1Var = new xg1(theme, iIntValue);
                    WeakReference weakReference = (WeakReference) yg1Var.f20048a.get(xg1Var);
                    wg1 wg1Var = weakReference != null ? (wg1) weakReference.get() : null;
                    if (wg1Var == null) {
                        XmlResourceParser xml = resources.getXml(iIntValue);
                        int next = xml.next();
                        while (next != 2 && next != 1) {
                            next = xml.next();
                        }
                        if (next != 2) {
                            throw new XmlPullParserException("No start tag found");
                        }
                        if (!al1.m220n(xml.getName(), "vector")) {
                            ez0.m1988m("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                            return;
                        }
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                        C0951tb c0951tb = new C0951tb(xml);
                        int[] iArr4 = w90.f18456a;
                        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr4) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                        c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                        boolean z2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null ? typedArrayObtainAttributes.getBoolean(5, false) : false;
                        c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                        float fM6320b = c0951tb.m6320b(typedArrayObtainAttributes, "viewportWidth", 7, 0.0f);
                        float fM6320b2 = c0951tb.m6320b(typedArrayObtainAttributes, "viewportHeight", 8, 0.0f);
                        if (fM6320b <= 0.0f) {
                            throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
                        }
                        if (fM6320b2 <= 0.0f) {
                            throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
                        }
                        float dimension = typedArrayObtainAttributes.getDimension(3, 0.0f);
                        c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                        float dimension2 = typedArrayObtainAttributes.getDimension(2, 0.0f);
                        c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                        if (typedArrayObtainAttributes.hasValue(1)) {
                            TypedValue typedValue2 = new TypedValue();
                            typedArrayObtainAttributes.getValue(1, typedValue2);
                            if (typedValue2.type == 2) {
                                i7 = i26;
                                j2 = C0533jz.f8465m;
                            } else {
                                if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                                    TypedValue typedValue3 = new TypedValue();
                                    typedArrayObtainAttributes.getValue(1, typedValue3);
                                    int i27 = typedValue3.type;
                                    if (i27 == 2) {
                                        throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                                    }
                                    if (i27 < 28 || i27 > 31) {
                                        Resources resources2 = typedArrayObtainAttributes.getResources();
                                        i7 = i26;
                                        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                                        ThreadLocal threadLocal = n00.f10866a;
                                        try {
                                            colorStateListM4389a = n00.m4389a(resources2, resources2.getXml(resourceId), theme);
                                        } catch (Exception unused) {
                                            colorStateListM4389a = null;
                                        }
                                    } else {
                                        colorStateListM4389a = ColorStateList.valueOf(typedValue3.data);
                                        i7 = i26;
                                    }
                                    c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                                    if (colorStateListM4389a != null) {
                                        jM6146f = t22.m6146f(colorStateListM4389a.getDefaultColor());
                                    } else {
                                        jM6146f = C0533jz.f8465m;
                                    }
                                } else {
                                    i7 = i26;
                                }
                                colorStateListM4389a = null;
                                c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                                if (colorStateListM4389a != null) {
                                    jM6146f = t22.m6146f(colorStateListM4389a.getDefaultColor());
                                } else {
                                    jM6146f = C0533jz.f8465m;
                                }
                            }
                            i8 = typedArrayObtainAttributes.getInt(6, -1);
                            c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                            if (i8 == -1) {
                                i9 = 5;
                            } else if (i8 != 3) {
                                i9 = 3;
                            } else if (i8 == 5) {
                                i9 = 5;
                            } else if (i8 != 9) {
                                switch (i8) {
                                    case 14:
                                        i9 = 13;
                                        break;
                                    case 15:
                                        i9 = 14;
                                        break;
                                    case 16:
                                        i9 = 12;
                                        break;
                                    default:
                                        i9 = 5;
                                        break;
                                }
                            } else {
                                i9 = 9;
                            }
                            float f = dimension / resources.getDisplayMetrics().density;
                            float f2 = dimension2 / resources.getDisplayMetrics().density;
                            typedArrayObtainAttributes.recycle();
                            ug1Var = new ug1(null, f, f2, fM6320b, fM6320b2, j2, i9, z2, 1);
                            i10 = 0;
                            while (true) {
                                if (xml.getEventType() != 1) {
                                    z = (xml.getDepth() < 1 && xml.getEventType() == 3) ? true : true;
                                    listM1774c = ax0.f1065e;
                                    xmlPullParser = c0951tb.f16057a;
                                    c0317e3 = c0951tb.f16059c;
                                    int i28 = i4;
                                    eventType = xmlPullParser.getEventType();
                                    XmlResourceParser xmlResourceParser = xml;
                                    if (eventType != 2) {
                                        if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                                            i22 = i10 + 1;
                                            for (i23 = 0; i23 < i22; i23++) {
                                                ArrayList arrayList = ug1Var.f17016i;
                                                if (ug1Var.f17018k) {
                                                    gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                tg1 tg1Var = (tg1) arrayList.remove(arrayList.size() - 1);
                                                ((tg1) arrayList.get(arrayList.size() - 1)).f16162j.add(new sz3(tg1Var.f16153a, tg1Var.f16154b, tg1Var.f16155c, tg1Var.f16156d, tg1Var.f16157e, tg1Var.f16158f, tg1Var.f16159g, tg1Var.f16160h, tg1Var.f16161i, tg1Var.f16162j));
                                            }
                                            i10 = 0;
                                            c = '\t';
                                        }
                                        i11 = i10;
                                        c = '\t';
                                        i10 = i11;
                                    } else {
                                        name = xmlPullParser.getName();
                                        if (name != null) {
                                            iHashCode = name.hashCode();
                                            i11 = i10;
                                            if (iHashCode != -1649314686) {
                                                c = '\t';
                                                if (name.equals("clip-path")) {
                                                    iArr = w90.f18459d;
                                                    if (theme == null) {
                                                        typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                                                        i12 = 0;
                                                    } else {
                                                        i12 = 0;
                                                        typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                                                    }
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                    string = typedArrayObtainStyledAttributes.getString(i12);
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                    if (string == null) {
                                                        str = "";
                                                    } else {
                                                        str = string;
                                                    }
                                                    string2 = typedArrayObtainStyledAttributes.getString(1);
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                    if (string2 == null) {
                                                        int i29 = tz3.f16562a;
                                                    } else {
                                                        listM1774c = C0317e3.m1774c(c0317e3, string2);
                                                    }
                                                    List list = listM1774c;
                                                    typedArrayObtainStyledAttributes.recycle();
                                                    if (ug1Var.f17018k) {
                                                        gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                    }
                                                    ug1Var.f17016i.add(new tg1(str, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list, 512));
                                                    i10 = i11 + 1;
                                                } else {
                                                    i10 = i11;
                                                }
                                            } else if (iHashCode != 3433509) {
                                                if (iHashCode == 98629247 && name.equals("group")) {
                                                    iArr3 = w90.f18457b;
                                                    if (theme == null) {
                                                        typedArrayObtainStyledAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                                    } else {
                                                        typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                                    }
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                    float fM6320b3 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "rotation", 5, 0.0f);
                                                    float f3 = typedArrayObtainStyledAttributes3.getFloat(1, 0.0f);
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                    float f4 = typedArrayObtainStyledAttributes3.getFloat(2, 0.0f);
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                    float fM6320b4 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "scaleX", 3, 1.0f);
                                                    float fM6320b5 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "scaleY", i25, 1.0f);
                                                    float fM6320b6 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "translateX", 6, 0.0f);
                                                    float fM6320b7 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "translateY", 7, 0.0f);
                                                    string5 = typedArrayObtainStyledAttributes3.getString(0);
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                    if (string5 == null) {
                                                        str3 = "";
                                                    } else {
                                                        str3 = string5;
                                                    }
                                                    typedArrayObtainStyledAttributes3.recycle();
                                                    int i30 = tz3.f16562a;
                                                    if (ug1Var.f17018k) {
                                                        gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                    }
                                                    ug1Var.f17016i.add(new tg1(str3, fM6320b3, f3, f4, fM6320b4, fM6320b5, fM6320b6, fM6320b7, listM1774c, 512));
                                                    i10 = i11;
                                                    c = '\t';
                                                }
                                            } else if (!name.equals("path")) {
                                                iArr2 = w90.f18458c;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                                    i13 = 0;
                                                } else {
                                                    i13 = 0;
                                                    typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                                    ez0.m1988m("No path data available");
                                                    return;
                                                }
                                                string3 = typedArrayObtainStyledAttributes2.getString(i13);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (string3 == null) {
                                                    str2 = "";
                                                } else {
                                                    str2 = string3;
                                                }
                                                string4 = typedArrayObtainStyledAttributes2.getString(2);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (string4 == null) {
                                                    int i31 = tz3.f16562a;
                                                } else {
                                                    listM1774c = C0317e3.m1774c(c0317e3, string4);
                                                }
                                                List list2 = listM1774c;
                                                h94 h94VarM6319a = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                                float fM6320b8 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                                if (wr1.m7524a0(c0951tb.f16057a, "strokeLineCap")) {
                                                    i14 = typedArrayObtainStyledAttributes2.getInt(8, -1);
                                                } else {
                                                    i14 = -1;
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i14 == 0) {
                                                    if (i14 != 1) {
                                                        i15 = 1;
                                                    } else if (i14 != 2) {
                                                        i15 = 2;
                                                    }
                                                    if (wr1.m7524a0(c0951tb.f16057a, "strokeLineJoin")) {
                                                        c2 = '\t';
                                                        i16 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                                    } else {
                                                        i16 = -1;
                                                        c2 = '\t';
                                                    }
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                    if (i16 != 0) {
                                                        i17 = 0;
                                                    } else if (i16 != 1) {
                                                        i17 = 2;
                                                    } else {
                                                        i17 = 1;
                                                    }
                                                    float fM6320b9 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                                    h94 h94VarM6319a2 = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                                    float fM6320b10 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                                    float fM6320b11 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                                    float fM6320b12 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                                    float fM6320b13 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                                    float fM6320b14 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                                    if (wr1.m7524a0(c0951tb.f16057a, "fillType")) {
                                                        i18 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                                    } else {
                                                        i18 = 0;
                                                    }
                                                    c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                    typedArrayObtainStyledAttributes2.recycle();
                                                    shader = (Shader) h94VarM6319a.f6313c;
                                                    i19 = h94VarM6319a.f6312b;
                                                    if (shader == null && i19 == 0) {
                                                        gg3Var = null;
                                                    } else if (shader != null) {
                                                        gg3Var = new C0060as(shader, 0);
                                                    } else {
                                                        gg3Var = new gg3(t22.m6146f(i19));
                                                    }
                                                    shader2 = (Shader) h94VarM6319a2.f6313c;
                                                    i20 = h94VarM6319a2.f6312b;
                                                    if (shader2 == null && i20 == 0) {
                                                        gg3Var2 = null;
                                                    } else if (shader2 != null) {
                                                        gg3Var2 = new C0060as(shader2, 0);
                                                    } else {
                                                        gg3Var2 = new gg3(t22.m6146f(i20));
                                                    }
                                                    if (i18 == 0) {
                                                        i21 = 0;
                                                    } else {
                                                        i21 = 1;
                                                    }
                                                    if (ug1Var.f17018k) {
                                                        gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                    }
                                                    ArrayList arrayList2 = ug1Var.f17016i;
                                                    ((tg1) arrayList2.get(arrayList2.size() - 1)).f16162j.add(new wz3(str2, list2, i21, gg3Var, fM6320b8, gg3Var2, fM6320b10, fM6320b11, i15, i17, fM6320b9, fM6320b14, fM6320b12, fM6320b13));
                                                    c = c2;
                                                    i10 = i11;
                                                }
                                                i15 = 0;
                                                if (wr1.m7524a0(c0951tb.f16057a, "strokeLineJoin")) {
                                                    i16 = -1;
                                                    c2 = '\t';
                                                } else {
                                                    c2 = '\t';
                                                    i16 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i16 != 0) {
                                                    i17 = 0;
                                                } else if (i16 != 1) {
                                                    i17 = 2;
                                                } else {
                                                    i17 = 1;
                                                }
                                                float fM6320b15 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                                h94 h94VarM6319a3 = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                                float fM6320b16 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                                float fM6320b17 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                                float fM6320b18 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                                float fM6320b19 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                                float fM6320b110 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                                if (wr1.m7524a0(c0951tb.f16057a, "fillType")) {
                                                    i18 = 0;
                                                } else {
                                                    i18 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                typedArrayObtainStyledAttributes2.recycle();
                                                shader = (Shader) h94VarM6319a.f6313c;
                                                i19 = h94VarM6319a.f6312b;
                                                if (shader == null) {
                                                    gg3Var = null;
                                                } else if (shader != null) {
                                                    gg3Var = new C0060as(shader, 0);
                                                } else {
                                                    gg3Var = new gg3(t22.m6146f(i19));
                                                }
                                                shader2 = (Shader) h94VarM6319a3.f6313c;
                                                i20 = h94VarM6319a3.f6312b;
                                                if (shader2 == null) {
                                                    gg3Var2 = null;
                                                } else if (shader2 != null) {
                                                    gg3Var2 = new C0060as(shader2, 0);
                                                } else {
                                                    gg3Var2 = new gg3(t22.m6146f(i20));
                                                }
                                                if (i18 == 0) {
                                                    i21 = 0;
                                                } else {
                                                    i21 = 1;
                                                }
                                                if (ug1Var.f17018k) {
                                                    gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ArrayList arrayList3 = ug1Var.f17016i;
                                                ((tg1) arrayList3.get(arrayList3.size() - 1)).f16162j.add(new wz3(str2, list2, i21, gg3Var, fM6320b8, gg3Var2, fM6320b16, fM6320b17, i15, i17, fM6320b15, fM6320b110, fM6320b18, fM6320b19));
                                                c = c2;
                                                i10 = i11;
                                            }
                                        } else {
                                            i11 = i10;
                                        }
                                        c = '\t';
                                        i10 = i11;
                                    }
                                    xmlResourceParser.next();
                                    i4 = i28;
                                    xml = xmlResourceParser;
                                    i25 = 4;
                                }
                            }
                            i6 = i4;
                            wg1Var = new wg1(ug1Var.m6647b(), i7 | c0951tb.f16058b);
                            yg1Var.f20048a.put(xg1Var, new WeakReference(wg1Var));
                        } else {
                            i7 = i26;
                            jM6146f = C0533jz.f8465m;
                        }
                        j2 = jM6146f;
                        i8 = typedArrayObtainAttributes.getInt(6, -1);
                        c0951tb.m6321c(typedArrayObtainAttributes.getChangingConfigurations());
                        if (i8 == -1) {
                            i9 = 5;
                        } else if (i8 != 3) {
                            i9 = 3;
                        } else if (i8 == 5) {
                            i9 = 5;
                        } else if (i8 != 9) {
                            switch (i8) {
                                case 14:
                                    i9 = 13;
                                    break;
                                case 15:
                                    i9 = 14;
                                    break;
                                case 16:
                                    i9 = 12;
                                    break;
                                default:
                                    i9 = 5;
                                    break;
                            }
                        } else {
                            i9 = 9;
                        }
                        float f5 = dimension / resources.getDisplayMetrics().density;
                        float f6 = dimension2 / resources.getDisplayMetrics().density;
                        typedArrayObtainAttributes.recycle();
                        ug1Var = new ug1(null, f5, f6, fM6320b, fM6320b2, j2, i9, z2, 1);
                        i10 = 0;
                        while (true) {
                            if (xml.getEventType() != 1) {
                                if (xml.getDepth() < 1) {
                                }
                                listM1774c = ax0.f1065e;
                                xmlPullParser = c0951tb.f16057a;
                                c0317e3 = c0951tb.f16059c;
                                int i210 = i4;
                                eventType = xmlPullParser.getEventType();
                                XmlResourceParser xmlResourceParser2 = xml;
                                if (eventType != 2) {
                                    if (eventType == 3) {
                                        i22 = i10 + 1;
                                        while (i23 < i22) {
                                            ArrayList arrayList4 = ug1Var.f17016i;
                                            if (ug1Var.f17018k) {
                                                gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            tg1 tg1Var2 = (tg1) arrayList4.remove(arrayList4.size() - 1);
                                            ((tg1) arrayList4.get(arrayList4.size() - 1)).f16162j.add(new sz3(tg1Var2.f16153a, tg1Var2.f16154b, tg1Var2.f16155c, tg1Var2.f16156d, tg1Var2.f16157e, tg1Var2.f16158f, tg1Var2.f16159g, tg1Var2.f16160h, tg1Var2.f16161i, tg1Var2.f16162j));
                                        }
                                        i10 = 0;
                                        c = '\t';
                                    }
                                    i11 = i10;
                                    c = '\t';
                                    i10 = i11;
                                } else {
                                    name = xmlPullParser.getName();
                                    if (name != null) {
                                        iHashCode = name.hashCode();
                                        i11 = i10;
                                        if (iHashCode != -1649314686) {
                                            c = '\t';
                                            if (name.equals("clip-path")) {
                                                i10 = i11;
                                            } else {
                                                iArr = w90.f18459d;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                                                    i12 = 0;
                                                } else {
                                                    i12 = 0;
                                                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                string = typedArrayObtainStyledAttributes.getString(i12);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                if (string == null) {
                                                    str = "";
                                                } else {
                                                    str = string;
                                                }
                                                string2 = typedArrayObtainStyledAttributes.getString(1);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                                if (string2 == null) {
                                                    int i211 = tz3.f16562a;
                                                } else {
                                                    listM1774c = C0317e3.m1774c(c0317e3, string2);
                                                }
                                                List list3 = listM1774c;
                                                typedArrayObtainStyledAttributes.recycle();
                                                if (ug1Var.f17018k) {
                                                    gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ug1Var.f17016i.add(new tg1(str, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list3, 512));
                                                i10 = i11 + 1;
                                            }
                                        } else if (iHashCode != 3433509) {
                                            if (iHashCode == 98629247) {
                                                iArr3 = w90.f18457b;
                                                if (theme == null) {
                                                    typedArrayObtainStyledAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                                } else {
                                                    typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float fM6320b20 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "rotation", 5, 0.0f);
                                                float f7 = typedArrayObtainStyledAttributes3.getFloat(1, 0.0f);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float f8 = typedArrayObtainStyledAttributes3.getFloat(2, 0.0f);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                float fM6320b21 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "scaleX", 3, 1.0f);
                                                float fM6320b22 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "scaleY", i25, 1.0f);
                                                float fM6320b23 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "translateX", 6, 0.0f);
                                                float fM6320b24 = c0951tb.m6320b(typedArrayObtainStyledAttributes3, "translateY", 7, 0.0f);
                                                string5 = typedArrayObtainStyledAttributes3.getString(0);
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes3.getChangingConfigurations());
                                                if (string5 == null) {
                                                    str3 = "";
                                                } else {
                                                    str3 = string5;
                                                }
                                                typedArrayObtainStyledAttributes3.recycle();
                                                int i32 = tz3.f16562a;
                                                if (ug1Var.f17018k) {
                                                    gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ug1Var.f17016i.add(new tg1(str3, fM6320b20, f7, f8, fM6320b21, fM6320b22, fM6320b23, fM6320b24, listM1774c, 512));
                                                i10 = i11;
                                                c = '\t';
                                            }
                                        } else if (!name.equals("path")) {
                                            iArr2 = w90.f18458c;
                                            if (theme == null) {
                                                typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                                i13 = 0;
                                            } else {
                                                i13 = 0;
                                                typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                            }
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                                ez0.m1988m("No path data available");
                                                return;
                                            }
                                            string3 = typedArrayObtainStyledAttributes2.getString(i13);
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (string3 == null) {
                                                str2 = "";
                                            } else {
                                                str2 = string3;
                                            }
                                            string4 = typedArrayObtainStyledAttributes2.getString(2);
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (string4 == null) {
                                                int i33 = tz3.f16562a;
                                            } else {
                                                listM1774c = C0317e3.m1774c(c0317e3, string4);
                                            }
                                            List list4 = listM1774c;
                                            h94 h94VarM6319a4 = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                            float fM6320b25 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                            if (wr1.m7524a0(c0951tb.f16057a, "strokeLineCap")) {
                                                i14 = -1;
                                            } else {
                                                i14 = typedArrayObtainStyledAttributes2.getInt(8, -1);
                                            }
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (i14 == 0) {
                                                if (i14 != 1) {
                                                    i15 = 1;
                                                } else if (i14 != 2) {
                                                    i15 = 2;
                                                }
                                                if (wr1.m7524a0(c0951tb.f16057a, "strokeLineJoin")) {
                                                    i16 = -1;
                                                    c2 = '\t';
                                                } else {
                                                    c2 = '\t';
                                                    i16 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                if (i16 != 0) {
                                                    i17 = 0;
                                                } else if (i16 != 1) {
                                                    i17 = 2;
                                                } else {
                                                    i17 = 1;
                                                }
                                                float fM6320b111 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                                h94 h94VarM6319a5 = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                                float fM6320b112 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                                float fM6320b113 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                                float fM6320b114 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                                float fM6320b115 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                                float fM6320b116 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                                if (wr1.m7524a0(c0951tb.f16057a, "fillType")) {
                                                    i18 = 0;
                                                } else {
                                                    i18 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                                }
                                                c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                                typedArrayObtainStyledAttributes2.recycle();
                                                shader = (Shader) h94VarM6319a4.f6313c;
                                                i19 = h94VarM6319a4.f6312b;
                                                if (shader == null) {
                                                    gg3Var = null;
                                                } else if (shader != null) {
                                                    gg3Var = new C0060as(shader, 0);
                                                } else {
                                                    gg3Var = new gg3(t22.m6146f(i19));
                                                }
                                                shader2 = (Shader) h94VarM6319a5.f6313c;
                                                i20 = h94VarM6319a5.f6312b;
                                                if (shader2 == null) {
                                                    gg3Var2 = null;
                                                } else if (shader2 != null) {
                                                    gg3Var2 = new C0060as(shader2, 0);
                                                } else {
                                                    gg3Var2 = new gg3(t22.m6146f(i20));
                                                }
                                                if (i18 == 0) {
                                                    i21 = 0;
                                                } else {
                                                    i21 = 1;
                                                }
                                                if (ug1Var.f17018k) {
                                                    gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                                }
                                                ArrayList arrayList5 = ug1Var.f17016i;
                                                ((tg1) arrayList5.get(arrayList5.size() - 1)).f16162j.add(new wz3(str2, list4, i21, gg3Var, fM6320b25, gg3Var2, fM6320b112, fM6320b113, i15, i17, fM6320b111, fM6320b116, fM6320b114, fM6320b115));
                                                c = c2;
                                                i10 = i11;
                                            }
                                            i15 = 0;
                                            if (wr1.m7524a0(c0951tb.f16057a, "strokeLineJoin")) {
                                                i16 = -1;
                                                c2 = '\t';
                                            } else {
                                                c2 = '\t';
                                                i16 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                            }
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            if (i16 != 0) {
                                                i17 = 0;
                                            } else if (i16 != 1) {
                                                i17 = 2;
                                            } else {
                                                i17 = 1;
                                            }
                                            float fM6320b117 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                            h94 h94VarM6319a6 = c0951tb.m6319a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                            float fM6320b118 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                            float fM6320b119 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                            float fM6320b1110 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                            float fM6320b1111 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                            float fM6320b1112 = c0951tb.m6320b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                            if (wr1.m7524a0(c0951tb.f16057a, "fillType")) {
                                                i18 = 0;
                                            } else {
                                                i18 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                            }
                                            c0951tb.m6321c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                            typedArrayObtainStyledAttributes2.recycle();
                                            shader = (Shader) h94VarM6319a4.f6313c;
                                            i19 = h94VarM6319a4.f6312b;
                                            if (shader == null) {
                                                gg3Var = null;
                                            } else if (shader != null) {
                                                gg3Var = new C0060as(shader, 0);
                                            } else {
                                                gg3Var = new gg3(t22.m6146f(i19));
                                            }
                                            shader2 = (Shader) h94VarM6319a6.f6313c;
                                            i20 = h94VarM6319a6.f6312b;
                                            if (shader2 == null) {
                                                gg3Var2 = null;
                                            } else if (shader2 != null) {
                                                gg3Var2 = new C0060as(shader2, 0);
                                            } else {
                                                gg3Var2 = new gg3(t22.m6146f(i20));
                                            }
                                            if (i18 == 0) {
                                                i21 = 0;
                                            } else {
                                                i21 = 1;
                                            }
                                            if (ug1Var.f17018k) {
                                                gi1.m2455b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                            }
                                            ArrayList arrayList6 = ug1Var.f17016i;
                                            ((tg1) arrayList6.get(arrayList6.size() - 1)).f16162j.add(new wz3(str2, list4, i21, gg3Var, fM6320b25, gg3Var2, fM6320b118, fM6320b119, i15, i17, fM6320b117, fM6320b1112, fM6320b1110, fM6320b1111));
                                            c = c2;
                                            i10 = i11;
                                        }
                                    } else {
                                        i11 = i10;
                                    }
                                    c = '\t';
                                    i10 = i11;
                                }
                                xmlResourceParser2.next();
                                i4 = i210;
                                xml = xmlResourceParser2;
                                i25 = 4;
                            }
                        }
                        i6 = i4;
                        wg1Var = new wg1(ug1Var.m6647b(), i7 | c0951tb.f16058b);
                        yg1Var.f20048a.put(xg1Var, new WeakReference(wg1Var));
                    } else {
                        i6 = i4;
                        z = true;
                    }
                    vz3 vz3VarM4324R = mr1.m4324R(wg1Var.f18582a, t30Var);
                    t30Var.m6229p(false);
                    c1002up = vz3VarM4324R;
                    obj = null;
                } else {
                    i6 = i4;
                    z = true;
                    t30Var.m6201a0(-1771631096);
                    zM6210f = t30Var.m6210f(context2.getTheme()) | t30Var.m6210f(charSequence) | t30Var.m6206d(iIntValue);
                    objM6189O = t30Var.m6189O();
                    if (!zM6210f || objM6189O == l30.f9388a) {
                        obj = null;
                        try {
                            Drawable drawable = resources.getDrawable(iIntValue, null);
                            drawable.getClass();
                            Object c1134y8 = new C1134y8(((BitmapDrawable) drawable).getBitmap());
                            t30Var.m6221k0(c1134y8);
                            objM6189O = c1134y8;
                        } catch (Exception e) {
                            throw new j10("Error attempting to load resource: " + ((Object) charSequence), e, 5);
                        }
                    } else {
                        obj = null;
                    }
                    C1134y8 c1134y9 = (C1134y8) objM6189O;
                    c1002up = new C1002up(c1134y9, (((long) c1134y9.f19865a.getHeight()) & 4294967295L) | (((long) c1134y9.f19865a.getWidth()) << i5));
                    t30Var.m6229p(false);
                }
            } else {
                i6 = i4;
                z = true;
                t30Var.m6201a0(-1771631096);
                zM6210f = t30Var.m6210f(context2.getTheme()) | t30Var.m6210f(charSequence) | t30Var.m6206d(iIntValue);
                objM6189O = t30Var.m6189O();
                if (zM6210f) {
                    obj = null;
                    Drawable drawable2 = resources.getDrawable(iIntValue, null);
                    drawable2.getClass();
                    Object c1134y10 = new C1134y8(((BitmapDrawable) drawable2).getBitmap());
                    t30Var.m6221k0(c1134y10);
                    objM6189O = c1134y10;
                } else {
                    obj = null;
                    Drawable drawable3 = resources.getDrawable(iIntValue, null);
                    drawable3.getClass();
                    Object c1134y11 = new C1134y8(((BitmapDrawable) drawable3).getBitmap());
                    t30Var.m6221k0(c1134y11);
                    objM6189O = c1134y11;
                }
                C1134y8 c1134y12 = (C1134y8) objM6189O;
                c1002up = new C1002up(c1134y12, (((long) c1134y12.f19865a.getHeight()) & 4294967295L) | (((long) c1134y12.f19865a.getWidth()) << i5));
                t30Var.m6229p(false);
            }
            boolean z3 = (i6 & Token.DOT) == i5 ? z : false;
            Object objM6189O3 = t30Var.m6189O();
            if (z3 || objM6189O3 == l30.f9388a) {
                if (j == 16) {
                    j3 = j;
                    c1151yp = obj;
                } else {
                    j3 = j;
                    c1151yp = new C1151yp(j3, 5);
                }
                t30Var.m6221k0(c1151yp);
                objM6189O3 = c1151yp;
            } else {
                j3 = j;
            }
            AbstractC0059ar.m438a(AbstractC0047a.m357d(AbstractC0037d.m328l(s52.f15138a, c70.f2077e), c1002up, t60.f15967b, (AbstractC0644mz) objM6189O3, 22), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t2 = t30Var.m6233t();
        if (gu2VarM6233t2 != null) {
            final int i34 = 1;
            gu2VarM6233t2.f5904d = new va1() { // from class: lf0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) throws XmlPullParserException, IOException {
                    int i212 = i34;
                    tx3 tx3Var = tx3.f16535a;
                    int i213 = i2;
                    long j4 = j3;
                    int i214 = i;
                    t30 t30Var2 = (t30) obj3;
                    ((Integer) obj4).getClass();
                    switch (i212) {
                        case 0:
                            nf0.m4541b(i214, j4, t30Var2, qe2.m5406a0(i213 | 1));
                            break;
                        default:
                            nf0.m4541b(i214, j4, t30Var2, qe2.m5406a0(i213 | 1));
                            break;
                    }
                    return tx3Var;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m4542c(wn3 wn3Var, ln3 ln3Var, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-2040393164);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var.m6210f(wn3Var) : t30Var.m6214h(wn3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? t30Var.m6210f(ln3Var) : t30Var.m6214h(ln3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        boolean z = false;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && t30Var.m6210f(ln3Var));
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z2 || objM6189O == df1Var) {
                objM6189O = new r02(new pc1(20, new C1173za(ln3Var, 12, ga1Var)));
                t30Var.m6221k0(objM6189O);
            }
            r02 r02Var = (r02) objM6189O;
            int i4 = 8;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && t30Var.m6214h(wn3Var))) {
                z = true;
            }
            Object objM6189O2 = t30Var.m6189O();
            if (z || objM6189O2 == df1Var) {
                objM6189O2 = new C0656na(i4, wn3Var);
                t30Var.m6221k0(objM6189O2);
            }
            AbstractC0508ja.m3305a(r02Var, (ga1) objM6189O2, f11201a, zk1.m8416x(1315155414, new C0453hr(ln3Var, i3, wn3Var), t30Var), t30Var, 3456, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(wn3Var, ln3Var, ga1Var, i, 6);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m4543d(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(1392105195);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            v50 v50Var = un3.f17182a;
            k20 k20Var2 = t20.f15845a;
            gz1.m2642s(v52Var, v50Var, k20Var, t30Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0437hb(v52Var, k20Var, i, i3);
        }
    }
}
