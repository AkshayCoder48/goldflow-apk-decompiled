package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class sw3 extends un1 {

    /* JADX INFO: renamed from: j */
    public static Class f15741j;

    /* JADX INFO: renamed from: k */
    public static Constructor f15742k;

    /* JADX INFO: renamed from: l */
    public static Method f15743l;

    /* JADX INFO: renamed from: m */
    public static Method f15744m;

    /* JADX INFO: renamed from: n */
    public static boolean f15745n;

    /* JADX INFO: renamed from: c */
    public final Class f15746c;

    /* JADX INFO: renamed from: d */
    public final Constructor f15747d;

    /* JADX INFO: renamed from: e */
    public final Method f15748e;

    /* JADX INFO: renamed from: f */
    public final Method f15749f;

    /* JADX INFO: renamed from: g */
    public final Method f15750g;

    /* JADX INFO: renamed from: h */
    public final Method f15751h;

    /* JADX INFO: renamed from: i */
    public final Method f15752i;

    public sw3() throws NoSuchMethodException {
        Method methodMo6082m0;
        Constructor<?> constructor;
        Method methodM6077l0;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodM6077l0 = m6077l0(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodMo6082m0 = mo6082m0(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            methodMo6082m0 = null;
            constructor = null;
            methodM6077l0 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f15746c = cls;
        this.f15747d = constructor;
        this.f15748e = methodM6077l0;
        this.f15749f = method;
        this.f15750g = method2;
        this.f15751h = method3;
        this.f15752i = methodMo6082m0;
    }

    /* JADX INFO: renamed from: h0 */
    public static boolean m6075h0(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        m6076k0();
        try {
            return ((Boolean) f15743l.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            me2.m4247p(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: k0 */
    public static void m6076k0() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f15745n) {
            return;
        }
        f15745n = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        f15742k = constructor;
        f15741j = cls;
        f15743l = method2;
        f15744m = method;
    }

    /* JADX INFO: renamed from: l0 */
    public static Method m6077l0(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: B */
    public final Typeface mo6078B(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.f15748e != null) {
            try {
                objNewInstance = this.f15747d.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!m6079g0(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.f15751h.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (m6081j0(objNewInstance)) {
                    return mo6080i0(objNewInstance);
                }
            }
        } else {
            File fileM6996K = vn1.m6996K(context);
            if (fileM6996K != null) {
                try {
                    if (vn1.m7045u(fileM6996K, resources, i)) {
                        return Typeface.createFromFile(fileM6996K.getPath());
                    }
                    return null;
                } catch (RuntimeException unused3) {
                    return null;
                } finally {
                    fileM6996K.delete();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m6079g0(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f15748e.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: i0 */
    public Typeface mo6080i0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f15746c, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f15752i.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m6081j0(Object obj) {
        try {
            return ((Boolean) this.f15750g.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: m0 */
    public Method mo6082m0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: y */
    public final Typeface mo6083y(Context context, t81 t81Var, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        u81[] u81VarArr = t81Var.f16014a;
        int i2 = 0;
        if (this.f15748e == null) {
            m6076k0();
            try {
                Object objNewInstance2 = f15742k.newInstance(null);
                for (u81 u81Var : u81VarArr) {
                    File fileM6996K = vn1.m6996K(context);
                    if (fileM6996K != null) {
                        try {
                            if (!vn1.m7045u(fileM6996K, resources, u81Var.f16909f)) {
                                fileM6996K.delete();
                                return null;
                            }
                            if (!m6075h0(objNewInstance2, fileM6996K.getPath(), u81Var.f16905b, u81Var.f16906c)) {
                                return null;
                            }
                            fileM6996K.delete();
                        } catch (RuntimeException unused) {
                            return null;
                        } finally {
                            fileM6996K.delete();
                        }
                    }
                }
                m6076k0();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) f15741j, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) f15744m.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    me2.m4247p(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                me2.m4247p(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.f15747d.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = u81VarArr.length;
            while (i2 < length) {
                u81 u81Var2 = u81VarArr[i2];
                sw3 sw3Var = this;
                Context context2 = context;
                if (sw3Var.m6079g0(context2, objNewInstance, u81Var2.f16904a, u81Var2.f16908e, u81Var2.f16905b, u81Var2.f16906c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(u81Var2.f16907d))) {
                    i2++;
                    this = sw3Var;
                    context = context2;
                } else {
                    try {
                        sw3Var.f15751h.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused3) {
                    }
                }
            }
            sw3 sw3Var2 = this;
            if (sw3Var2.m6081j0(objNewInstance)) {
                return sw3Var2.mo6080i0(objNewInstance);
            }
        }
        return null;
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: z */
    public final Typeface mo6084z(Context context, l91[] l91VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceMo6080i0;
        boolean zBooleanValue;
        if (l91VarArr.length >= 1) {
            try {
                if (this.f15748e != null) {
                    HashMap map = new HashMap();
                    for (l91 l91Var : l91VarArr) {
                        if (l91Var.f9487e == 0) {
                            Uri uri = l91Var.f9483a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, vn1.m7003R(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f15747d.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = l91VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.f15751h;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!m6081j0(objNewInstance) || (typefaceMo6080i0 = mo6080i0(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceMo6080i0, i);
                            }
                            l91 l91Var2 = l91VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(l91Var2.f9483a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f15749f.invoke(objNewInstance, byteBuffer, Integer.valueOf(l91Var2.f9484b), null, Integer.valueOf(l91Var2.f9485c), Integer.valueOf(l91Var2.f9486d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    int i3 = (i & 1) == 0 ? 400 : 700;
                    boolean z2 = (i & 2) != 0;
                    int i4 = Integer.MAX_VALUE;
                    l91 l91Var3 = null;
                    for (l91 l91Var4 : l91VarArr) {
                        int iAbs = (Math.abs(l91Var4.f9485c - i3) * 2) + (l91Var4.f9486d == z2 ? 0 : 1);
                        if (l91Var3 == null || i4 > iAbs) {
                            l91Var3 = l91Var4;
                            i4 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(l91Var3.f9483a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(l91Var3.f9485c).setItalic(l91Var3.f9486d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }
}
