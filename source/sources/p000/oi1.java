package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class oi1 implements jk3, nw0, p51, gk3, t11 {

    /* JADX INFO: renamed from: h */
    public static final cz1 f11969h = new cz1(0);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11970e;

    /* JADX INFO: renamed from: f */
    public Object f11971f;

    /* JADX INFO: renamed from: g */
    public Object f11972g;

    public oi1(int i) {
        this.f11970e = i;
        switch (i) {
            case 27:
                ow3 ow3Var = w90.f18471p;
                Float fValueOf = Float.valueOf(0.0f);
                this.f11972g = new C0476id(ow3Var, fValueOf, (AbstractC0659nd) ow3Var.f12400a.mo18g(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            default:
                this.f11971f = new ArrayList();
                new pm0();
                new t91(this);
                this.f11972g = new AtomicInteger();
                Collections.synchronizedMap(new HashMap());
                Collections.synchronizedMap(new HashMap());
                Collections.synchronizedMap(new HashMap());
                new df1(this);
                new CopyOnWriteArrayList();
                new ArrayDeque();
                new RunnableC0798p6(4, this);
                break;
        }
    }

    public /* synthetic */ oi1(int i, Object obj, Object obj2, boolean z) {
        this.f11970e = i;
        this.f11972g = obj;
        this.f11971f = obj2;
    }

    public /* synthetic */ oi1(int i, boolean z) {
        this.f11970e = i;
    }

    public /* synthetic */ oi1(Context context, int i) {
        this.f11970e = i;
        this.f11971f = context;
        this.f11972g = null;
    }

    public oi1(View view) {
        this.f11970e = 0;
        this.f11971f = view;
        this.f11972g = sq1.m5993V(uv1.f17417f, new C0656na(19, this));
    }

    public oi1(cs1 cs1Var, c32 c32Var) {
        this.f11970e = 24;
        this.f11971f = cs1Var;
        this.f11972g = sq1.m5997Z(c32Var);
    }

    public oi1(fu1 fu1Var) {
        this.f11970e = 26;
        this.f11971f = fu1Var;
        z72 z72Var = ib2.f7125a;
        this.f11972g = new z72();
    }

    public /* synthetic */ oi1(Object obj, int i, Object obj2) {
        this.f11970e = i;
        this.f11971f = obj;
        this.f11972g = obj2;
    }

    public oi1(Set set, C0425h c0425h, ArrayList arrayList) {
        this.f11970e = 4;
        this.f11971f = c0425h;
        this.f11972g = arrayList;
    }

    public oi1(AbstractC0880re abstractC0880re) {
        this.f11970e = 13;
        this.f11971f = abstractC0880re;
        tw0 tw0Var = new tw0(abstractC0880re);
        this.f11972g = tw0Var;
        abstractC0880re.addTextChangedListener(tw0Var);
        if (hw0.f6802b == null) {
            synchronized (hw0.f6801a) {
                try {
                    if (hw0.f6802b == null) {
                        hw0 hw0Var = new hw0();
                        try {
                            hw0.f6803c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, hw0.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        hw0.f6802b = hw0Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        abstractC0880re.setEditableFactory(hw0.f6802b);
    }

    public oi1(v01 v01Var, ks2 ks2Var) {
        this.f11970e = 16;
        ks2Var.getClass();
        this.f11972g = v01Var;
        this.f11971f = ks2Var;
    }

    public oi1(x21 x21Var) {
        this.f11970e = 1;
        this.f11971f = x21Var;
        this.f11972g = f11969h;
    }

    public oi1(yg0 yg0Var, int i) {
        Set setM815U0;
        this.f11970e = 15;
        SecureRandom secureRandom = new SecureRandom();
        this.f11971f = yg0Var;
        if (i <= 3) {
            setM815U0 = AbstractC0103bz.m815U0(ho1.m2859j0(0, i < 0 ? 0 : i));
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (linkedHashSet.size() < 3) {
                linkedHashSet.add(Integer.valueOf(secureRandom.nextInt(i)));
            }
            setM815U0 = linkedHashSet;
        }
        this.f11972g = setM815U0;
    }

    public oi1(z54 z54Var, pm0 pm0Var) {
        this.f11970e = 2;
        this.f11972g = "ClientTelemetry.API";
        this.f11971f = z54Var;
    }

    /* JADX INFO: renamed from: c */
    public static oi1 m4798c(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new oi1(channel, 10, fileLockLock);
                } catch (IOException | Error | OverlappingFileLockException unused) {
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused2) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException unused4) {
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException unused5) {
            channel = null;
            fileLockLock = null;
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m4799p(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: a */
    public Object mo2660a() {
        return (cy3) this.f11971f;
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: b */
    public boolean mo2661b(CharSequence charSequence, int i, int i2, vw3 vw3Var) {
        if ((vw3Var.f18245c & 4) > 0) {
            return true;
        }
        if (((cy3) this.f11971f) == null) {
            this.f11971f = new cy3(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((kd1) this.f11972g).getClass();
        ((cy3) this.f11971f).setSpan(new ww3(vw3Var), i, i2, 33);
        return true;
    }

    @Override // p000.gk3
    /* JADX INFO: renamed from: d */
    public void mo1633d(fk3 fk3Var) {
        z72 z72Var = (z72) this.f11972g;
        z72Var.m8267a();
        e82 e82Var = (e82) fk3Var.f4813f;
        Object[] objArr = e82Var.f3817b;
        long[] jArr = e82Var.f3818c;
        int i = e82Var.f3820e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objM2238b = ((fu1) this.f11971f).m2238b(obj);
            int iM8270d = z72Var.m8270d(objM2238b);
            int i3 = iM8270d >= 0 ? z72Var.f20843c[iM8270d] : 0;
            if (i3 == 7) {
                fk3Var.remove(obj);
            } else {
                z72Var.m8274h(i3 + 1, objM2238b);
            }
            i = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public Object mo1263e(q51 q51Var, g70 g70Var) throws Throwable {
        v51 v51Var;
        Throwable th;
        x13 x13Var;
        oi1 oi1Var;
        p51 p51Var;
        w51 w51Var;
        a61 a61Var;
        c61 c61Var;
        int i = this.f11970e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = r80.f14448e;
        int i2 = 1;
        switch (i) {
            case 17:
                if (g70Var instanceof v51) {
                    v51Var = (v51) g70Var;
                    int i3 = v51Var.f17621i;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        v51Var.f17621i = i3 - Integer.MIN_VALUE;
                    } else {
                        v51Var = new v51(this, g70Var);
                    }
                } else {
                    v51Var = new v51(this, g70Var);
                }
                Object obj2 = v51Var.f17620h;
                int i4 = v51Var.f17621i;
                if (i4 == 0) {
                    o12.m4704R(obj2);
                    h80 h80Var = v51Var.f7057f;
                    h80Var.getClass();
                    x13 x13Var2 = new x13(q51Var, h80Var);
                    try {
                        ed0 ed0Var = (ed0) this.f11971f;
                        try {
                            v51Var.f17623k = this;
                            v51Var.f17624l = q51Var;
                            v51Var.f17625m = x13Var2;
                            v51Var.f17621i = 1;
                            if (ed0Var.mo3k(x13Var2, v51Var) != obj) {
                                oi1Var = this;
                                x13Var = x13Var2;
                                x13Var.mo3025r();
                                p51Var = (p51) oi1Var.f11972g;
                                v51Var.f17623k = null;
                                v51Var.f17624l = null;
                                v51Var.f17625m = null;
                                v51Var.f17621i = 2;
                                if (p51Var.mo1263e(q51Var, v51Var) != obj) {
                                    return tx3Var;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            x13Var = x13Var2;
                            x13Var.mo3025r();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            o12.m4704R(obj2);
                            return tx3Var;
                        }
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    x13Var = v51Var.f17625m;
                    q51Var = v51Var.f17624l;
                    oi1Var = v51Var.f17623k;
                    try {
                        o12.m4704R(obj2);
                        x13Var.mo3025r();
                        p51Var = (p51) oi1Var.f11972g;
                        v51Var.f17623k = null;
                        v51Var.f17624l = null;
                        v51Var.f17625m = null;
                        v51Var.f17621i = 2;
                        if (p51Var.mo1263e(q51Var, v51Var) != obj) {
                            return tx3Var;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        x13Var.mo3025r();
                        throw th;
                    }
                }
                return obj;
            case 18:
                if (g70Var instanceof w51) {
                    w51Var = (w51) g70Var;
                    int i5 = w51Var.f18390i;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        w51Var.f18390i = i5 - Integer.MIN_VALUE;
                    } else {
                        w51Var = new w51(this, g70Var);
                    }
                } else {
                    w51Var = new w51(this, g70Var);
                }
                Object objM6928G = w51Var.f18389h;
                int i6 = w51Var.f18390i;
                if (i6 == 0) {
                    o12.m4704R(objM6928G);
                    p51 p51Var2 = (p51) this.f11971f;
                    w51Var.f18392k = this;
                    w51Var.f18393l = q51Var;
                    w51Var.f18390i = 1;
                    objM6928G = vi3.m6928G(p51Var2, q51Var, w51Var);
                    if (objM6928G != obj) {
                    }
                    return obj;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        o12.m4704R(objM6928G);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                q51Var = w51Var.f18393l;
                this = w51Var.f18392k;
                o12.m4704R(objM6928G);
                Throwable th5 = (Throwable) objM6928G;
                if (th5 == null) {
                    return tx3Var;
                }
                d61 d61Var = (d61) this.f11972g;
                w51Var.f18392k = null;
                w51Var.f18393l = null;
                w51Var.f18390i = 2;
                if (d61Var.mo4e(q51Var, th5, w51Var) != obj) {
                    return tx3Var;
                }
                return obj;
            case 19:
                Object objMo1263e = ((p51) this.f11971f).mo1263e(new C1101xc(new tu2(), q51Var, (va1) this.f11972g, i2), g70Var);
                return objMo1263e == obj ? objMo1263e : tx3Var;
            default:
                if (g70Var instanceof a61) {
                    a61Var = (a61) g70Var;
                    int i7 = a61Var.f109i;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        a61Var.f109i = i7 - Integer.MIN_VALUE;
                    } else {
                        a61Var = new a61(this, g70Var);
                    }
                } else {
                    a61Var = new a61(this, g70Var);
                }
                Object obj3 = a61Var.f108h;
                int i8 = a61Var.f109i;
                if (i8 == 0) {
                    o12.m4704R(obj3);
                    oi1 oi1Var2 = (oi1) this.f11971f;
                    c61 c61Var2 = new c61((fd0) this.f11972g, 0, q51Var);
                    try {
                        a61Var.f111k = c61Var2;
                        a61Var.f109i = 1;
                        return oi1Var2.mo1263e(c61Var2, a61Var) == obj ? obj : tx3Var;
                    } catch (C0068b e) {
                        e = e;
                        c61Var = c61Var2;
                    }
                } else {
                    if (i8 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    c61Var = a61Var.f111k;
                    try {
                        o12.m4704R(obj3);
                        return tx3Var;
                    } catch (C0068b e2) {
                        e = e2;
                    }
                }
                if (e.f1106e == c61Var) {
                    return tx3Var;
                }
                throw e;
        }
    }

    @Override // p000.gk3
    /* JADX INFO: renamed from: f */
    public boolean mo1634f(Object obj, Object obj2) {
        fu1 fu1Var = (fu1) this.f11971f;
        return al1.m220n(fu1Var.m2238b(obj), fu1Var.m2238b(obj2));
    }

    /* JADX INFO: renamed from: g */
    public mq3 m4800g(List list) {
        qm0 qm0Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            qm0Var = null;
            while (i < size) {
                try {
                    qm0 qm0Var2 = (qm0) list.get(i);
                    try {
                        qm0Var2.mo525a((rm0) this.f11972g);
                        i++;
                        qm0Var = qm0Var2;
                    } catch (Exception e2) {
                        e = e2;
                        qm0Var = qm0Var2;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb2.append(((C1103xe) ((rm0) this.f11972g).f14707j).m7654c());
                        sb2.append(", composition=");
                        sb2.append(((rm0) this.f11972g).m5721c());
                        sb2.append(", selection=");
                        rm0 rm0Var = (rm0) this.f11972g;
                        sb2.append((Object) mr3.m4369h(kr1.m3803n(rm0Var.f14703f, rm0Var.f14704g)));
                        sb2.append("):");
                        sb.append(sb2.toString());
                        sb.append('\n');
                        AbstractC0103bz.m831x0(list, sb, new C0791p(qm0Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            rm0 rm0Var2 = (rm0) this.f11972g;
            rm0Var2.getClass();
            C0953td c0953td = new C0953td(((C1103xe) rm0Var2.f14707j).toString());
            rm0 rm0Var3 = (rm0) this.f11972g;
            long jM3803n = kr1.m3803n(rm0Var3.f14703f, rm0Var3.f14704g);
            mr3 mr3Var = mr3.m4368g(((mq3) this.f11971f).f10665b) ? null : new mr3(jM3803n);
            mq3 mq3Var = new mq3(c0953td, mr3Var != null ? mr3Var.f10700a : kr1.m3803n(mr3.m4366e(jM3803n), mr3.m4367f(jM3803n)), ((rm0) this.f11972g).m5721c());
            this.f11971f = mq3Var;
            return mq3Var;
        } catch (Exception e4) {
            qm0Var = null;
            e = e4;
        }
    }

    @Override // p000.zs2
    public Object get() {
        return new s42((Context) ((C0611m2) this.f11971f).f10176f, (C0661nf) ((pc1) this.f11972g).get());
    }

    /* JADX INFO: renamed from: h */
    public void m4801h(int i, vr2 vr2Var, Map map) {
        byte[] bArrM4734u;
        if (((Set) this.f11972g).contains(Integer.valueOf(i))) {
            HashSet hashSet = new HashSet();
            ArrayList arrayListM2894K = hr1.m2894K(vr2Var);
            int size = arrayListM2894K.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM2894K.get(i2);
                i2++;
                Iterable<rw2> iterable = (List) map.get(((yp1) obj).f20290a);
                if (iterable == null) {
                    iterable = ax0.f1065e;
                }
                for (rw2 rw2Var : iterable) {
                    Set set = dp2.f3440a;
                    String str = rw2Var.f14956a;
                    str.getClass();
                    if (dp2.f3440a.contains(str)) {
                        hashSet.add(rw2Var.f14956a);
                    }
                }
            }
            ArrayList arrayListM2890G = hr1.m2890G(hashSet, false);
            if (arrayListM2890G.isEmpty()) {
                return;
            }
            yg0 yg0Var = (yg0) this.f11971f;
            if (yg0Var != null) {
                String str2 = yg0Var.f20046a;
                PublicKey publicKey = (PublicKey) dt2.f3547a.getValue();
                RSAPublicKey rSAPublicKey = publicKey instanceof RSAPublicKey ? (RSAPublicKey) publicKey : null;
                if (rSAPublicKey == null) {
                    return;
                }
                if (al1.m220n(rSAPublicKey.getModulus(), (BigInteger) j13.f7760a.getValue()) && al1.m220n(rSAPublicKey.getPublicExponent(), j13.f7761b) && (bArrM4734u = o12.m4734u(yg0Var.f20047b)) != null) {
                    try {
                        Signature signature = Signature.getInstance("SHA1withRSA");
                        signature.initVerify(rSAPublicKey);
                        byte[] bytes = str2.getBytes(AbstractC0102bx.f1927a);
                        bytes.getClass();
                        signature.update(bytes);
                        if (signature.verify(bArrM4734u) && o12.m4703Q(str2)) {
                            return;
                        }
                    } catch (GeneralSecurityException unused) {
                        return;
                    }
                }
            }
            new k53(3, arrayListM2890G);
        }
    }

    @Override // p000.jk3
    /* JADX INFO: renamed from: i */
    public fe4 mo2684i(Object obj) {
        Boolean bool = (Boolean) obj;
        j90 j90Var = (j90) this.f11972g;
        if (bool.booleanValue()) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            boolean zBooleanValue = bool.booleanValue();
            rc0 rc0Var = j90Var.f7924b;
            if (zBooleanValue) {
                ((dm3) rc0Var.f14533i).m1684b(null);
                return ((fe4) this.f11971f).m2122h((ya0) j90Var.f7927e.f11198f, new pc1(23, this));
            }
            rc0Var.getClass();
            C0393g5.m2298g("An invalid data collection token was used.");
            return null;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        x21 x21Var = j90Var.f7929g;
        Iterator it = x21.m7600e(((File) x21Var.f19091h).listFiles(j90.f7921r)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        x21 x21Var2 = ((ua0) j90Var.f7935m.f4426b).f16940b;
        ua0.m6624b(x21.m7600e(((File) x21Var2.f19093j).listFiles()));
        ua0.m6624b(x21.m7600e(((File) x21Var2.f19094k).listFiles()));
        ua0.m6624b(x21.m7600e(((File) x21Var2.f19095l).listFiles()));
        j90Var.f7939q.m1684b(null);
        return o12.m4735v(null);
    }

    /* JADX INFO: renamed from: k */
    public void m4802k() {
        throw new IllegalStateException("FragmentManager has not been attached to a host.");
    }

    /* JADX INFO: renamed from: l */
    public CctBackendFactory m4803l(String str) {
        Bundle bundle;
        Map map;
        ServiceInfo serviceInfo;
        if (((Map) this.f11972g) == null) {
            Context context = (Context) this.f11971f;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), Token.CATCH)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.f11972g = map;
        }
        String str4 = (String) ((Map) this.f11972g).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public InputMethodManager m4804m() {
        return (InputMethodManager) ((ss1) this.f11972g).getValue();
    }

    /* JADX INFO: renamed from: n */
    public c32 m4805n() {
        return (c32) ((kh2) this.f11972g).getValue();
    }

    /* JADX INFO: renamed from: o */
    public n91 m4806o() {
        return (n91) this.f11971f;
    }

    /* JADX INFO: renamed from: q */
    public AutofillId m4807q(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC0292de.m1534X0(AbstractC0292de.m1577p(this.f11972g), ((View) this.f11971f).getAutofillId(), j);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public void m4808r(vr2 vr2Var) {
        byte[] bArr;
        ArrayList arrayListM2894K = hr1.m2894K(vr2Var);
        HashSet hashSet = new HashSet();
        int size = arrayListM2894K.size();
        boolean zIsEqual = false;
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListM2894K.get(i);
            i++;
            yp1 yp1Var = (yp1) obj;
            Iterable<lu0> iterable = (List) vr2Var.f18122A.get(yp1Var.f20290a);
            if (iterable == null) {
                iterable = ax0.f1065e;
            }
            for (lu0 lu0Var : iterable) {
                boolean z2 = lu0Var.f9984c;
                String str = lu0Var.f9983b;
                if (z2) {
                    Set set = dp2.f3440a;
                    str.getClass();
                    if (dp2.f3440a.contains(str)) {
                        hashSet.add(str);
                    }
                }
            }
            bv2 bv2Var = xq1.f19548a;
            if (yp1Var.f20293d instanceof fq1) {
                z = true;
            }
        }
        ArrayList arrayListM2890G = hr1.m2890G(hashSet, z);
        if (arrayListM2890G.isEmpty()) {
            return;
        }
        yg0 yg0Var = (yg0) this.f11971f;
        if (yg0Var != null) {
            String str2 = yg0Var.f20046a;
            byte[] bArrM4734u = o12.m4734u(yg0Var.f20047b);
            if (bArrM4734u != null) {
                hl3 hl3Var = j13.f7760a;
                byte[] bytes = str2.getBytes(AbstractC0102bx.f1927a);
                bytes.getClass();
                BigInteger bigInteger = (BigInteger) j13.f7760a.getValue();
                BigInteger bigInteger2 = j13.f7761b;
                bigInteger.getClass();
                bigInteger2.getClass();
                int iBitLength = (bigInteger.bitLength() + 7) / 8;
                if (bArrM4734u.length == iBitLength) {
                    BigInteger bigInteger3 = new BigInteger(1, bArrM4734u);
                    if (bigInteger3.compareTo(bigInteger) < 0) {
                        BigInteger bigIntegerModPow = bigInteger3.modPow(bigInteger2, bigInteger);
                        bigIntegerModPow.getClass();
                        byte[] byteArray = bigIntegerModPow.toByteArray();
                        int i2 = (byteArray.length <= 1 || byteArray[0] != 0) ? 0 : 1;
                        int length = byteArray.length - i2;
                        byte[] bArr2 = null;
                        if (length > iBitLength) {
                            bArr = null;
                        } else {
                            bArr = new byte[iBitLength];
                            System.arraycopy(byteArray, i2, bArr, iBitLength - length, byteArray.length - i2);
                        }
                        if (bArr != null) {
                            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(bytes);
                            int length2 = j13.f7762c.length + bArrDigest.length;
                            if (iBitLength >= length2 + 11) {
                                bArr2 = new byte[iBitLength];
                                bArr2[0] = 0;
                                bArr2[1] = 1;
                                int i3 = iBitLength - length2;
                                int i4 = i3 - 1;
                                for (int i5 = 2; i5 < i4; i5++) {
                                    bArr2[i5] = -1;
                                }
                                bArr2[i4] = 0;
                                AbstractC0625mg.m4268q0(j13.f7762c, bArr2, i3);
                                System.arraycopy(bArrDigest, 0, bArr2, iBitLength - bArrDigest.length, bArrDigest.length);
                            }
                            if (bArr2 != null) {
                                zIsEqual = MessageDigest.isEqual(bArr, bArr2);
                            }
                        }
                    }
                }
                if (zIsEqual && o12.m4703Q(str2)) {
                    return;
                }
            }
        }
        new k53(2, arrayListM2890G);
    }

    /* JADX INFO: renamed from: s */
    public void m4809s(q81 q81Var) {
        nw2 nw2Var = (nw2) this.f11972g;
        fg3 fg3Var = (fg3) this.f11971f;
        int i = q81Var.f13530b;
        if (i != 0) {
            nw2Var.execute(new RunnableC0932st(fg3Var, i));
        } else {
            nw2Var.execute(new fa4(fg3Var, 1, q81Var.f13529a));
        }
    }

    /* JADX INFO: renamed from: t */
    public void m4810t() {
        try {
            ((FileLock) this.f11972g).release();
            ((FileChannel) this.f11971f).close();
        } catch (IOException unused) {
        }
    }

    public String toString() {
        switch (this.f11970e) {
            case 22:
                StringBuilder sb = new StringBuilder(Token.CATCH);
                sb.append("FragmentManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                sb.append("null");
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: u */
    public void m4811u(float f, pg0 pg0Var, q80 q80Var) {
        if (f <= pg0Var.mo243e0(1.0f)) {
            return;
        }
        ff3 ff3VarM5530j = qy1.m5530j();
        g70 g70Var = null;
        Object[] objArr = 0;
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            float fFloatValue = ((Number) ((C0476id) this.f11972g).f7153f.getValue()).floatValue();
            ci3 ci3Var = (ci3) this.f11971f;
            if (ci3Var != null) {
                ci3Var.mo732a(null);
            }
            C0476id c0476id = (C0476id) this.f11972g;
            if (c0476id.f7157j) {
                this.f11972g = w90.m7255p(c0476id, fFloatValue - f);
            } else {
                this.f11972g = new C0476id(w90.f18471p, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.f11971f = k74.m3513M(q80Var, null, new x00(this, g70Var, 6), 3);
        } finally {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        }
    }
}
