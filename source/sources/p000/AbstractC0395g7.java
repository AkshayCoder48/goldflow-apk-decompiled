package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: g7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0395g7 {

    /* JADX INFO: renamed from: A */
    public static volatile Context f5364A;

    /* JADX INFO: renamed from: B */
    public static volatile ld1 f5365B;

    /* JADX INFO: renamed from: c */
    public static final C0428h2 f5368c;

    /* JADX INFO: renamed from: l */
    public static final cz1 f5377l;

    /* JADX INFO: renamed from: p */
    public static final C0428h2 f5381p;

    /* JADX INFO: renamed from: q */
    public static final e33 f5382q;

    /* JADX INFO: renamed from: r */
    public static final e33 f5383r;

    /* JADX INFO: renamed from: s */
    public static final e33 f5384s;

    /* JADX INFO: renamed from: t */
    public static vg1 f5385t;

    /* JADX INFO: renamed from: u */
    public static Method f5386u;

    /* JADX INFO: renamed from: v */
    public static Method f5387v;

    /* JADX INFO: renamed from: w */
    public static boolean f5388w;

    /* JADX INFO: renamed from: x */
    public static vg1 f5389x;

    /* JADX INFO: renamed from: y */
    public static vg1 f5390y;

    /* JADX INFO: renamed from: z */
    public static vg1 f5391z;

    /* JADX INFO: renamed from: a */
    public static final g70[] f5366a = new g70[0];

    /* JADX INFO: renamed from: b */
    public static final k20 f5367b = new k20(1012952127, new C1053w1(2), false);

    /* JADX INFO: renamed from: d */
    public static final i00 f5369d = i00.f6884u;

    /* JADX INFO: renamed from: e */
    public static final i00 f5370e = i00.f6885v;

    /* JADX INFO: renamed from: f */
    public static final float f5371f = 0.38f;

    /* JADX INFO: renamed from: g */
    public static final float f5372g = 6.0f;

    /* JADX INFO: renamed from: h */
    public static final float f5373h = 1.0f;

    /* JADX INFO: renamed from: i */
    public static final i00 f5374i = i00.f6882s;

    /* JADX INFO: renamed from: j */
    public static final float f5375j = 3.0f;

    /* JADX INFO: renamed from: k */
    public static final sa3 f5376k = sa3.f15216f;

    /* JADX INFO: renamed from: m */
    public static final sa3 f5378m = sa3.f15217g;

    /* JADX INFO: renamed from: n */
    public static final float f5379n = 8.0f;

    /* JADX INFO: renamed from: o */
    public static final float f5380o = 24.0f;

    static {
        byte b = 0;
        int i = 4;
        f5368c = new C0428h2("CLOSED", i);
        f5377l = new cz1(i);
        f5381p = new C0428h2("NO_THREAD_ELEMENTS", i);
        f5382q = new e33(11, b);
        f5383r = new e33(12, b);
        f5384s = new e33(13, b);
    }

    /* JADX INFO: renamed from: A */
    public static final boolean m2325A(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    /* JADX INFO: renamed from: B */
    public static final boolean m2326B(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m2327C(int i) {
        int type;
        return (!m2326B(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    /* JADX INFO: renamed from: D */
    public static void m2328D(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: E */
    public static final void m2329E(float[] fArr, float[] fArr2) {
        float fM2358p = m2358p(0, 0, fArr2, fArr);
        float fM2358p2 = m2358p(0, 1, fArr2, fArr);
        float fM2358p3 = m2358p(0, 2, fArr2, fArr);
        float fM2358p4 = m2358p(0, 3, fArr2, fArr);
        float fM2358p5 = m2358p(1, 0, fArr2, fArr);
        float fM2358p6 = m2358p(1, 1, fArr2, fArr);
        float fM2358p7 = m2358p(1, 2, fArr2, fArr);
        float fM2358p8 = m2358p(1, 3, fArr2, fArr);
        float fM2358p9 = m2358p(2, 0, fArr2, fArr);
        float fM2358p10 = m2358p(2, 1, fArr2, fArr);
        float fM2358p11 = m2358p(2, 2, fArr2, fArr);
        float fM2358p12 = m2358p(2, 3, fArr2, fArr);
        float fM2358p13 = m2358p(3, 0, fArr2, fArr);
        float fM2358p14 = m2358p(3, 1, fArr2, fArr);
        float fM2358p15 = m2358p(3, 2, fArr2, fArr);
        float fM2358p16 = m2358p(3, 3, fArr2, fArr);
        fArr[0] = fM2358p;
        fArr[1] = fM2358p2;
        fArr[2] = fM2358p3;
        fArr[3] = fM2358p4;
        fArr[4] = fM2358p5;
        fArr[5] = fM2358p6;
        fArr[6] = fM2358p7;
        fArr[7] = fM2358p8;
        fArr[8] = fM2358p9;
        fArr[9] = fM2358p10;
        fArr[10] = fM2358p11;
        fArr[11] = fM2358p12;
        fArr[12] = fM2358p13;
        fArr[13] = fM2358p14;
        fArr[14] = fM2358p15;
        fArr[15] = fM2358p16;
    }

    /* JADX INFO: renamed from: F */
    public static byte[] m2330F(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                C0393g5.m2298g(gn1.m2521o(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: G */
    public static byte[] m2331G(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    /* JADX INFO: renamed from: H */
    public static long m2332H(InputStream inputStream, int i) throws IOException {
        byte[] bArrM2330F = m2330F(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrM2330F[i2] & 255)) << (i2 * 8);
        }
        return j;
    }

    /* JADX INFO: renamed from: I */
    public static final void m2333I(h80 h80Var, Object obj) {
        if (obj == f5381p) {
            return;
        }
        if (!(obj instanceof fs3)) {
            h80Var.mo33k(f5383r, null).getClass();
            ez0.m1992q();
            return;
        }
        j70[] j70VarArr = ((fs3) obj).f5003b;
        int length = j70VarArr.length - 1;
        if (length < 0) {
            return;
        }
        j70 j70Var = j70VarArr[length];
        throw null;
    }

    /* JADX INFO: renamed from: J */
    public static final long m2334J(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    /* JADX INFO: renamed from: K */
    public static gh3 m2335K(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new gh3(f, f2, obj);
    }

    /* JADX INFO: renamed from: L */
    public static String m2336L() {
        ld1 ld1Var = f5365B;
        if (ld1Var == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(ld1Var.f9580a);
        if (!hj3.m2778n0(ld1Var.f9582c)) {
            sb.append(" — ");
            sb.append(ld1Var.f9582c);
        }
        if (!hj3.m2778n0(ld1Var.f9581b) && !hj3.m2770f0(ld1Var.f9580a, ld1Var.f9581b, true)) {
            sb.append(" (");
            sb.append(ld1Var.f9581b);
            sb.append(')');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: M */
    public static final Object m2337M(h80 h80Var) {
        Object objMo33k = h80Var.mo33k(f5382q, 0);
        objMo33k.getClass();
        return objMo33k;
    }

    /* JADX INFO: renamed from: N */
    public static lw3 m2338N(int i, int i2, ul0 ul0Var) {
        if ((i2 & 4) != 0) {
            ul0Var = im0.f7321a;
        }
        return new lw3(i, 0, ul0Var);
    }

    /* JADX INFO: renamed from: O */
    public static final Object m2339O(h80 h80Var, Object obj) {
        if (obj == null) {
            obj = m2337M(h80Var);
        }
        if (obj == 0) {
            return f5381p;
        }
        if (obj instanceof Integer) {
            return h80Var.mo33k(f5384s, new fs3(((Number) obj).intValue(), h80Var));
        }
        ez0.m1992q();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0162 A[Catch: all -> 0x015f, TRY_ENTER, TryCatch #38 {all -> 0x015f, blocks: (B:88:0x013e, B:90:0x014a, B:101:0x0162, B:102:0x0167), top: B:286:0x013e }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0173 A[Catch: IllegalStateException -> 0x0159, IOException -> 0x015b, FileNotFoundException -> 0x015d, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x015d, IOException -> 0x015b, IllegalStateException -> 0x0159, blocks: (B:86:0x0136, B:91:0x0154, B:109:0x0173, B:107:0x0170, B:106:0x016d), top: B:293:0x0136 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0189  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b3 A[Catch: all -> 0x01c1, TRY_LEAVE, TryCatch #22 {all -> 0x01c1, blocks: (B:124:0x01a7, B:126:0x01b3, B:135:0x01c4), top: B:272:0x01a7, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01c4 A[Catch: all -> 0x01c1, TRY_ENTER, TRY_LEAVE, TryCatch #22 {all -> 0x01c1, blocks: (B:124:0x01a7, B:126:0x01b3, B:135:0x01c4), top: B:272:0x01a7, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:150:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:160:0x0211 A[Catch: all -> 0x024f, TryCatch #32 {all -> 0x024f, blocks: (B:158:0x020b, B:160:0x0211, B:161:0x0215, B:163:0x021b), top: B:278:0x020b }] */
    /* JADX WARN: Code duplicated, block: B:163:0x021b A[Catch: all -> 0x024f, TRY_LEAVE, TryCatch #32 {all -> 0x024f, blocks: (B:158:0x020b, B:160:0x0211, B:161:0x0215, B:163:0x021b), top: B:278:0x020b }] */
    /* JADX WARN: Code duplicated, block: B:229:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:233:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:240:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:278:0x020b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x01f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x01a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0220 A[EDGE_INSN: B:294:0x0220->B:165:0x0220 BREAK  A[LOOP:0: B:161:0x0215->B:295:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb A[Catch: all -> 0x0100, IllegalStateException -> 0x0103, IOException -> 0x0105, TRY_LEAVE, TryCatch #34 {IOException -> 0x0105, IllegalStateException -> 0x0103, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0107, B:67:0x010c), top: B:292:0x00e1, outer: #20 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0107 A[Catch: all -> 0x0100, IllegalStateException -> 0x0103, IOException -> 0x0105, TRY_ENTER, TryCatch #34 {IOException -> 0x0105, IllegalStateException -> 0x0103, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0107, B:67:0x010c), top: B:292:0x00e1, outer: #20 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x014a A[Catch: all -> 0x015f, TRY_LEAVE, TryCatch #38 {all -> 0x015f, blocks: (B:88:0x013e, B:90:0x014a, B:101:0x0162, B:102:0x0167), top: B:286:0x013e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v69, types: [dh0[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable] */
    /* JADX INFO: renamed from: P */
    public static void m2340P(Context context, iq2 iq2Var, jq2 jq2Var, boolean z) {
        boolean z2;
        ?? M1006a;
        ?? r9;
        dh0[] dh0VarArrM7225I;
        dh0[] dh0VarArr;
        jq2 jq2Var2;
        dh0[] dh0VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r10;
        boolean z4;
        ?? byteArrayOutputStream;
        ?? r11;
        ch0 ch0Var;
        ?? r12;
        String str;
        FileInputStream fileInputStreamM1006a;
        ?? r13;
        ?? r14;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                jq2Var.mo1335g(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    sq2.m6043c(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = w90.f18467l;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            ch0 ch0Var2 = new ch0(assets, iq2Var, jq2Var, name, file2);
            byte[] bArr5 = (byte[]) ch0Var2.f2243c;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            ch0Var2.f2241a = true;
                            M1006a = ch0Var2.m1006a(assets, "dexopt/baseline.prof");
                            if (M1006a != 0) {
                                if (Arrays.equals(bArr4, m2330F(M1006a, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                dh0VarArrM7225I = w90.m7225I(M1006a, m2330F(M1006a, 4), (String) ch0Var2.f2246f);
                                M1006a.close();
                                r9 = dh0VarArrM7225I;
                                ch0Var2.f2247g = r9;
                            }
                            dh0VarArr = (dh0[]) ch0Var2.f2247g;
                            if (dh0VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamM1006a = ch0Var2.m1006a(assets, "dexopt/baseline.profm");
                                r12 = str;
                                if (fileInputStreamM1006a == null) {
                                    if (fileInputStreamM1006a != null) {
                                        fileInputStreamM1006a.close();
                                        r12 = str;
                                    }
                                    ch0Var = null;
                                    M1006a = r12;
                                } else {
                                    if (Arrays.equals(w90.f18468m, m2330F(fileInputStreamM1006a, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrM2330F = m2330F(fileInputStreamM1006a, 4);
                                    ch0Var2.f2247g = w90.m7222F(fileInputStreamM1006a, bArrM2330F, bArr5, dh0VarArr);
                                    fileInputStreamM1006a.close();
                                    ch0Var = ch0Var2;
                                    M1006a = bArrM2330F;
                                }
                                if (ch0Var != null) {
                                    ch0Var2 = ch0Var;
                                }
                            }
                            jq2Var2 = (jq2) ch0Var2.f2242b;
                            dh0VarArr2 = (dh0[]) ch0Var2.f2247g;
                            bArr = (byte[]) ch0Var2.f2243c;
                            r7 = M1006a;
                            r7 = M1006a;
                            if (dh0VarArr2 != null) {
                                byteArrayOutputStream = ch0Var2.f2241a;
                                if (byteArrayOutputStream != 0) {
                                    C0393g5.m2298g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (w90.m7234R(byteArrayOutputStream, bArr, dh0VarArr2)) {
                                    ch0Var2.f2244d = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r11 = byteArrayOutputStream;
                                    ch0Var2.f2247g = null;
                                    r7 = r11;
                                } else {
                                    jq2Var2.mo1335g(5, null);
                                    ch0Var2.f2247g = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) ch0Var2.f2244d;
                            if (bArr2 != null) {
                                if (ch0Var2.f2241a) {
                                    C0393g5.m2298g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) ch0Var2.f2245e);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r10 = 1;
                                        ch0Var2.m1007b(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        ch0Var2.f2244d = null;
                                        ch0Var2.f2247g = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r10 = 1;
                            if (z3) {
                                m2328D(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r13 = r10;
                        } else {
                            ch0Var2.m1007b(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        ch0Var2.m1007b(4, null);
                    }
                } else if (file2.canWrite()) {
                    ch0Var2.f2241a = true;
                    try {
                        M1006a = ch0Var2.m1006a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        jq2Var.mo1335g(6, e);
                        M1006a = 0;
                    } catch (IOException e2) {
                        jq2Var.mo1335g(7, e2);
                        M1006a = 0;
                    }
                    try {
                        if (M1006a != 0) {
                            try {
                                if (Arrays.equals(bArr4, m2330F(M1006a, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                dh0VarArrM7225I = w90.m7225I(M1006a, m2330F(M1006a, 4), (String) ch0Var2.f2246f);
                                try {
                                    M1006a.close();
                                    r9 = dh0VarArrM7225I;
                                } catch (IOException e3) {
                                    jq2Var.mo1335g(7, e3);
                                    r9 = dh0VarArrM7225I;
                                }
                                ch0Var2.f2247g = r9;
                            } catch (IOException e4) {
                                jq2Var.mo1335g(7, e4);
                                try {
                                    M1006a.close();
                                } catch (IOException e5) {
                                    jq2Var.mo1335g(7, e5);
                                }
                                r9 = 0;
                            } catch (IllegalStateException e6) {
                                jq2Var.mo1335g(8, e6);
                                M1006a.close();
                                r9 = 0;
                            }
                        }
                        dh0VarArr = (dh0[]) ch0Var2.f2247g;
                        if (dh0VarArr != null && (M1006a = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamM1006a = ch0Var2.m1006a(assets, "dexopt/baseline.profm");
                                r12 = str;
                                if (fileInputStreamM1006a == null) {
                                    try {
                                        if (Arrays.equals(w90.f18468m, m2330F(fileInputStreamM1006a, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrM2330F2 = m2330F(fileInputStreamM1006a, 4);
                                        ch0Var2.f2247g = w90.m7222F(fileInputStreamM1006a, bArrM2330F2, bArr5, dh0VarArr);
                                        fileInputStreamM1006a.close();
                                        ch0Var = ch0Var2;
                                        M1006a = bArrM2330F2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamM1006a.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamM1006a != null) {
                                        fileInputStreamM1006a.close();
                                        r12 = str;
                                    }
                                    ch0Var = null;
                                    M1006a = r12;
                                }
                            } catch (FileNotFoundException e7) {
                                jq2Var.mo1335g(9, e7);
                                r12 = M1006a;
                            } catch (IOException e8) {
                                jq2Var.mo1335g(7, e8);
                                r12 = M1006a;
                            } catch (IllegalStateException e9) {
                                ch0Var2.f2247g = null;
                                jq2Var.mo1335g(8, e9);
                                r12 = M1006a;
                            }
                            if (ch0Var != null) {
                                ch0Var2 = ch0Var;
                            }
                        }
                        jq2Var2 = (jq2) ch0Var2.f2242b;
                        dh0VarArr2 = (dh0[]) ch0Var2.f2247g;
                        bArr = (byte[]) ch0Var2.f2243c;
                        r7 = M1006a;
                        r7 = M1006a;
                        if (dh0VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = ch0Var2.f2241a;
                            if (byteArrayOutputStream != 0) {
                                C0393g5.m2298g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (w90.m7234R(byteArrayOutputStream, bArr, dh0VarArr2)) {
                                        jq2Var2.mo1335g(5, null);
                                        ch0Var2.f2247g = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        ch0Var2.f2244d = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r11 = byteArrayOutputStream;
                                        ch0Var2.f2247g = null;
                                        r7 = r11;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e10) {
                                jq2Var2.mo1335g(7, e10);
                                r11 = byteArrayOutputStream;
                            } catch (IllegalStateException e11) {
                                jq2Var2.mo1335g(8, e11);
                                r11 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = (byte[]) ch0Var2.f2244d;
                        if (bArr2 != null) {
                            z3 = false;
                            r10 = 1;
                        } else {
                            try {
                                if (ch0Var2.f2241a) {
                                    C0393g5.m2298g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) ch0Var2.f2245e);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r10 = 1;
                                                                                ch0Var2.m1007b(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                ch0Var2.f2244d = null;
                                                                                ch0Var2.f2247g = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e12) {
                                        e = e12;
                                        ch0Var2.m1007b(6, e);
                                        r8 = r7;
                                        ch0Var2.f2244d = null;
                                        ch0Var2.f2247g = null;
                                        z3 = false;
                                        r10 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
                                        ch0Var2.m1007b(7, e);
                                        r8 = r7;
                                        ch0Var2.f2244d = null;
                                        ch0Var2.f2247g = null;
                                        z3 = false;
                                        r10 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    r7 = 1;
                                    ch0Var2.m1007b(6, e);
                                    r8 = r7;
                                    ch0Var2.f2244d = null;
                                    ch0Var2.f2247g = null;
                                    z3 = false;
                                    r10 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    r7 = 1;
                                    ch0Var2.m1007b(7, e);
                                    r8 = r7;
                                    ch0Var2.f2244d = null;
                                    ch0Var2.f2247g = null;
                                    z3 = false;
                                    r10 = r8;
                                }
                            } catch (Throwable th23) {
                                ch0Var2.f2244d = null;
                                ch0Var2.f2247g = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            m2328D(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r13 = r10;
                    } catch (Throwable th24) {
                        try {
                            M1006a.close();
                            throw th24;
                        } catch (IOException e16) {
                            jq2Var.mo1335g(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    ch0Var2.m1007b(4, null);
                }
                if (z4 || !z) {
                    r14 = 0;
                } else {
                    r14 = r13;
                }
                sq2.m6043c(context, r14);
            }
            ch0Var2.m1007b(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r13 = z2;
            if (z4) {
                r14 = 0;
            } else {
                r14 = 0;
            }
            sq2.m6043c(context, r14);
        } catch (PackageManager.NameNotFoundException e17) {
            jq2Var.mo1335g(7, e17);
            sq2.m6043c(context, false);
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m2341Q(ByteArrayOutputStream byteArrayOutputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: R */
    public static void m2342R(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        m2341Q(byteArrayOutputStream, i, 2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:0x014f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0151  */
    /* JADX WARN: Code duplicated, block: B:69:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x015b  */
    /* JADX WARN: Code duplicated, block: B:74:0x016e  */
    /* JADX WARN: Code duplicated, block: B:76:0x017c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0187  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m2343a(ga1 ga1Var, kh0 kh0Var, k20 k20Var, t30 t30Var, int i, int i2) {
        int i3;
        kh0 kh0Var2;
        int i4;
        int i5;
        boolean z;
        kh0 kh0Var3;
        t30 t30Var2;
        gu2 gu2VarM6233t;
        kh0 kh0Var4;
        View view;
        pg0 pg0Var;
        nr1 nr1Var;
        q30 q30VarM202G;
        q82 q82VarM6014i0;
        Object objM6189O;
        df1 df1Var;
        t30 t30Var3;
        UUID uuid;
        boolean zM6210f;
        Object objM6189O2;
        nr1 nr1Var2;
        jh0 jh0Var;
        mh0 mh0Var;
        boolean zM6214h;
        Object objM6189O3;
        boolean zM6214h2;
        Object objM6189O4;
        int i6;
        int i7;
        int i8;
        int i9;
        Object objM6189O5;
        int i10;
        t30Var.m6205c0(826668973);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                kh0Var2 = kh0Var;
                i3 |= t30Var.m6210f(kh0Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (t30Var.m6214h(k20Var)) {
                    i10 = 256;
                } else {
                    i10 = Token.CATCH;
                }
                i3 |= i10;
            }
            i4 = i3;
            i5 = 1;
            if ((i4 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i4 & 1, z)) {
                if (i11 != 0) {
                    kh0Var4 = new kh0();
                } else {
                    kh0Var4 = kh0Var2;
                }
                view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
                pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
                nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
                q30VarM202G = al1.m202G(t30Var);
                q82VarM6014i0 = sq1.m6014i0(k20Var, t30Var);
                Object[] objArr = new Object[0];
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (objM6189O == df1Var) {
                    objM6189O = C0072b3.f1170m;
                    t30Var.m6221k0(objM6189O);
                }
                Object objM5737G = rn1.m5737G(Arrays.copyOf(objArr, 0), gz1.f5989P, (ga1) objM6189O, t30Var, 3456, 0);
                t30Var3 = t30Var;
                uuid = (UUID) objM5737G;
                zM6210f = t30Var3.m6210f(view) | t30Var3.m6210f(pg0Var);
                objM6189O2 = t30Var3.m6189O();
                if (!zM6210f || objM6189O2 == df1Var) {
                    kh0Var3 = kh0Var4;
                    nr1Var2 = nr1Var;
                    mh0 mh0Var2 = new mh0(ga1Var, kh0Var3, view, nr1Var2, pg0Var, uuid);
                    k20 k20Var2 = new k20(346960332, new C0865r(i5, q82VarM6014i0), true);
                    jh0Var = mh0Var2.f10522k;
                    jh0Var.setParentCompositionContext(q30VarM202G);
                    jh0Var.f8055n.setValue(k20Var2);
                    jh0Var.f8059r = true;
                    if (jh0Var.f15023h != null && !jh0Var.isAttachedToWindow()) {
                        C0393g5.m2298g("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
                        return;
                    } else {
                        jh0Var.m5843c();
                        t30Var3.m6221k0(mh0Var2);
                        objM6189O2 = mh0Var2;
                    }
                } else {
                    kh0Var3 = kh0Var4;
                    nr1Var2 = nr1Var;
                }
                mh0Var = (mh0) objM6189O2;
                zM6214h = t30Var3.m6214h(mh0Var);
                objM6189O3 = t30Var3.m6189O();
                if (zM6214h || objM6189O3 == df1Var) {
                    objM6189O3 = new C0077b8(mh0Var, null, 0);
                    t30Var3.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var3, (va1) objM6189O3, tx3.f16535a);
                zM6214h2 = t30Var3.m6214h(mh0Var);
                objM6189O4 = t30Var3.m6189O();
                if (!zM6214h2 || objM6189O4 == df1Var) {
                    i6 = 0;
                    objM6189O4 = new C0113c8(mh0Var, i6);
                    t30Var3.m6221k0(objM6189O4);
                } else {
                    i6 = 0;
                }
                vi3.m6956e(mh0Var, (ra1) objM6189O4, t30Var3);
                boolean zM6214h3 = t30Var3.m6214h(mh0Var);
                if ((i4 & 14) == 4) {
                    i7 = 1;
                } else {
                    i7 = i6;
                }
                int i12 = (zM6214h3 ? 1 : 0) | i7;
                if ((i4 & Token.DOT) == 32) {
                    i8 = 1;
                } else {
                    i8 = i6;
                }
                i9 = i12 | i8 | (t30Var3.m6206d(nr1Var2.ordinal()) ? 1 : 0);
                objM6189O5 = t30Var3.m6189O();
                if (i9 == 0 || objM6189O5 == df1Var) {
                    objM6189O5 = new C0286d8(mh0Var, ga1Var, kh0Var3, nr1Var2);
                    t30Var3.m6221k0(objM6189O5);
                }
                vi3.m6922A((ga1) objM6189O5, t30Var3);
                t30Var2 = t30Var3;
            } else {
                t30 t30Var4 = t30Var;
                t30Var4.m6194U();
                kh0Var3 = kh0Var2;
                t30Var2 = t30Var4;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0322e8(ga1Var, kh0Var3, k20Var, i, i2);
            }
        }
        i3 |= 48;
        kh0Var2 = kh0Var;
        if ((i & 384) == 0) {
            if (t30Var.m6214h(k20Var)) {
                i10 = 256;
            } else {
                i10 = Token.CATCH;
            }
            i3 |= i10;
        }
        i4 = i3;
        i5 = 1;
        if ((i4 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i4 & 1, z)) {
            if (i11 != 0) {
                kh0Var4 = new kh0();
            } else {
                kh0Var4 = kh0Var2;
            }
            view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
            pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
            q30VarM202G = al1.m202G(t30Var);
            q82VarM6014i0 = sq1.m6014i0(k20Var, t30Var);
            Object[] objArr2 = new Object[0];
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = C0072b3.f1170m;
                t30Var.m6221k0(objM6189O);
            }
            Object objM5737G2 = rn1.m5737G(Arrays.copyOf(objArr2, 0), gz1.f5989P, (ga1) objM6189O, t30Var, 3456, 0);
            t30Var3 = t30Var;
            uuid = (UUID) objM5737G2;
            zM6210f = t30Var3.m6210f(view) | t30Var3.m6210f(pg0Var);
            objM6189O2 = t30Var3.m6189O();
            if (zM6210f) {
                kh0Var3 = kh0Var4;
                nr1Var2 = nr1Var;
                mh0 mh0Var3 = new mh0(ga1Var, kh0Var3, view, nr1Var2, pg0Var, uuid);
                k20 k20Var3 = new k20(346960332, new C0865r(i5, q82VarM6014i0), true);
                jh0Var = mh0Var3.f10522k;
                jh0Var.setParentCompositionContext(q30VarM202G);
                jh0Var.f8055n.setValue(k20Var3);
                jh0Var.f8059r = true;
                if (jh0Var.f15023h != null) {
                }
                jh0Var.m5843c();
                t30Var3.m6221k0(mh0Var3);
                objM6189O2 = mh0Var3;
            } else {
                kh0Var3 = kh0Var4;
                nr1Var2 = nr1Var;
                mh0 mh0Var4 = new mh0(ga1Var, kh0Var3, view, nr1Var2, pg0Var, uuid);
                k20 k20Var4 = new k20(346960332, new C0865r(i5, q82VarM6014i0), true);
                jh0Var = mh0Var4.f10522k;
                jh0Var.setParentCompositionContext(q30VarM202G);
                jh0Var.f8055n.setValue(k20Var4);
                jh0Var.f8059r = true;
                if (jh0Var.f15023h != null) {
                }
                jh0Var.m5843c();
                t30Var3.m6221k0(mh0Var4);
                objM6189O2 = mh0Var4;
            }
            mh0Var = (mh0) objM6189O2;
            zM6214h = t30Var3.m6214h(mh0Var);
            objM6189O3 = t30Var3.m6189O();
            if (zM6214h) {
                objM6189O3 = new C0077b8(mh0Var, null, 0);
                t30Var3.m6221k0(objM6189O3);
            } else {
                objM6189O3 = new C0077b8(mh0Var, null, 0);
                t30Var3.m6221k0(objM6189O3);
            }
            vi3.m6979u(t30Var3, (va1) objM6189O3, tx3.f16535a);
            zM6214h2 = t30Var3.m6214h(mh0Var);
            objM6189O4 = t30Var3.m6189O();
            if (zM6214h2) {
                i6 = 0;
                objM6189O4 = new C0113c8(mh0Var, i6);
                t30Var3.m6221k0(objM6189O4);
            } else {
                i6 = 0;
                objM6189O4 = new C0113c8(mh0Var, i6);
                t30Var3.m6221k0(objM6189O4);
            }
            vi3.m6956e(mh0Var, (ra1) objM6189O4, t30Var3);
            boolean zM6214h4 = t30Var3.m6214h(mh0Var);
            if ((i4 & 14) == 4) {
                i7 = 1;
            } else {
                i7 = i6;
            }
            int i13 = (zM6214h4 ? 1 : 0) | i7;
            if ((i4 & Token.DOT) == 32) {
                i8 = 1;
            } else {
                i8 = i6;
            }
            i9 = i13 | i8 | (t30Var3.m6206d(nr1Var2.ordinal()) ? 1 : 0);
            objM6189O5 = t30Var3.m6189O();
            if (i9 == 0) {
                objM6189O5 = new C0286d8(mh0Var, ga1Var, kh0Var3, nr1Var2);
                t30Var3.m6221k0(objM6189O5);
            } else {
                objM6189O5 = new C0286d8(mh0Var, ga1Var, kh0Var3, nr1Var2);
                t30Var3.m6221k0(objM6189O5);
            }
            vi3.m6922A((ga1) objM6189O5, t30Var3);
            t30Var2 = t30Var3;
        } else {
            t30 t30Var5 = t30Var;
            t30Var5.m6194U();
            kh0Var3 = kh0Var2;
            t30Var2 = t30Var5;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0322e8(ga1Var, kh0Var3, k20Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:119:0x02be  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:123:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:124:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:130:0x02de  */
    /* JADX WARN: Code duplicated, block: B:133:0x0321  */
    /* JADX WARN: Code duplicated, block: B:134:0x0323  */
    /* JADX WARN: Code duplicated, block: B:140:0x0330  */
    /* JADX WARN: Code duplicated, block: B:143:0x0365  */
    /* JADX WARN: Code duplicated, block: B:144:0x0369  */
    /* JADX WARN: Code duplicated, block: B:151:0x0388  */
    /* JADX WARN: Code duplicated, block: B:154:0x0391  */
    /* JADX WARN: Code duplicated, block: B:156:0x0396  */
    /* JADX WARN: Code duplicated, block: B:159:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:160:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:169:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:176:0x040b  */
    /* JADX WARN: Code duplicated, block: B:179:0x043a  */
    /* JADX WARN: Code duplicated, block: B:180:0x043e  */
    /* JADX WARN: Code duplicated, block: B:185:0x0459  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public static final void m2344b(final String str, final String str2, ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, final boolean z, final boolean z2, final ga1 ga1Var5, final v52 v52Var, t30 t30Var, final int i) {
        ga1 ga1Var6;
        boolean z3;
        g40 g40Var;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        long j;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objM6189O;
        g40 g40Var2;
        boolean z7;
        Object objM6189O2;
        int iHashCode;
        long j2;
        boolean z8;
        Object objM6189O3;
        boolean z9;
        Object objM6189O4;
        int iHashCode2;
        t30 t30Var2 = t30Var;
        ga1Var.getClass();
        t30Var2.m6205c0(-1545352033);
        int i2 = i | (t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var2) ? 2048 : 1024) | (t30Var2.m6214h(ga1Var3) ? 16384 : 8192) | (t30Var2.m6214h(ga1Var4) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6212g(z) ? 1048576 : 524288) | (t30Var2.m6212g(z2) ? 8388608 : 4194304) | (t30Var2.m6214h(ga1Var5) ? 67108864 : 33554432) | (t30Var2.m6210f(v52Var) ? 536870912 : 268435456);
        if (t30Var2.m6191R(i2 & 1, (306783361 & i2) != 306783360)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var, 1.0f), 38.0f), b13.m527b(20.0f));
            long j3 = vg2.f17871h;
            yf1 yf1Var = zk1.f21105n;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j3, yf1Var);
            long j4 = vg2.f17875l;
            v52 v52VarM2649z = gz1.m2649z(v52VarM282b, 1.0f, j4, b13.m527b(20.0f));
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
            int iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM2649z);
            i30.f6969b.getClass();
            g40 g40Var3 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var3);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc3 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc3, g13VarM2013a);
            C0363fc c0363fc4 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc4, ak2VarM6222l);
            C0363fc c0363fc5 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc5);
            }
            C0363fc c0363fc6 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W);
            i13 i13Var = i13.f6933a;
            s52 s52Var = s52.f15138a;
            v52 v52VarMo2656b = i13Var.mo2656b(s52Var, 1.0f, true);
            FillElement fillElement = AbstractC0037d.f595b;
            v52 v52VarMo5866e = v52VarMo2656b.mo5866e(fillElement);
            boolean z10 = (i2 & 7168) == 2048;
            Object objM6189O5 = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z10 || objM6189O5 == df1Var) {
                objM6189O5 = new C0981u4(8, ga1Var2);
                t30Var.m6221k0(objM6189O5);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, false, null, (ga1) objM6189O5, 15);
            C1076wo c1076wo = pm0.f12958j;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode4 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM286f);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var3);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc3, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc4, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc5);
            }
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W2);
            long j5 = z ? vg2.f17878o : C0533jz.f8457e;
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 16.0f);
            int i3 = i2 & 3670016;
            boolean z11 = i3 == 1048576;
            Object objM6189O6 = t30Var.m6189O();
            if (z11 || objM6189O6 == df1Var) {
                z3 = true;
                objM6189O6 = new tn0(1 == true ? 1 : 0, z);
                t30Var.m6221k0(objM6189O6);
            } else {
                z3 = true;
            }
            y54.m7980d(j5, v52VarM328l, (va1) objM6189O6, t30Var, 48);
            t30Var.m6229p(z3);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m332p(s52Var, 1.0f).mo5866e(fillElement), j4, yf1Var), t30Var, 6);
            v52 v52VarMo5866e2 = i13Var.mo2656b(s52Var, 1.0f, z3).mo5866e(fillElement);
            boolean z12 = ((i2 & 234881024) == 67108864 ? z3 : false) | (i3 == 1048576 ? z3 : false) | ((i2 & 458752) == 131072 ? z3 : false);
            Object objM6189O7 = t30Var.m6189O();
            int i4 = 2;
            if (z12 || objM6189O7 == df1Var) {
                objM6189O7 = new C0414gq(i4, ga1Var5, ga1Var4, z);
                t30Var.m6221k0(objM6189O7);
            }
            v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarMo5866e2, false, null, (ga1) objM6189O7, 15);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode5 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM286f2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                g40Var = g40Var3;
                t30Var.m6220k(g40Var);
            } else {
                g40Var = g40Var3;
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc3, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc4, ak2VarM6222l3);
            if (t30Var.f15895S) {
                c0363fc = c0363fc4;
            } else {
                c0363fc = c0363fc4;
                if (al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                    c0363fc2 = c0363fc5;
                }
                ho1.m2836W(t30Var, c0363fc6, v52VarM6132W3);
                if (z) {
                    j = vg2.f17878o;
                } else {
                    j = C0533jz.f8457e;
                }
                v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var, 16.0f);
                if (i3 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i2 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM6189O = t30Var.m6189O();
                if (z6 || objM6189O == df1Var) {
                    objM6189O = new jo0(z, z2);
                    t30Var.m6221k0(objM6189O);
                }
                g40Var2 = g40Var;
                y54.m7980d(j, v52VarM328l2, (va1) objM6189O, t30Var, 48);
                t30Var.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m332p(s52Var, 1.0f).mo5866e(fillElement), j4, yf1Var), t30Var, 6);
                v52 v52VarMo5866e3 = i13Var.mo2656b(s52Var, 1.0f, true).mo5866e(fillElement);
                if ((i2 & 57344) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objM6189O2 = t30Var.m6189O();
                if (z7 || objM6189O2 == df1Var) {
                    objM6189O2 = new C0981u4(9, ga1Var3);
                    t30Var.m6221k0(objM6189O2);
                }
                v52 v52VarM286f3 = AbstractC0030a.m286f(v52VarMo5866e3, false, null, (ga1) objM6189O2, 15);
                C0363fc c0363fc7 = c0363fc;
                c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l4 = t30Var.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM286f3);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc3, c32VarM441d3);
                ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l4);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc2);
                }
                ho1.m2836W(t30Var, c0363fc6, v52VarM6132W4);
                if (z) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = C0533jz.f8457e;
                }
                v52 v52VarM328l3 = AbstractC0037d.m328l(s52Var, 16.0f);
                if (i3 == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM6189O3 = t30Var.m6189O();
                if (z8 || objM6189O3 == df1Var) {
                    objM6189O3 = new tn0(2, z);
                    t30Var.m6221k0(objM6189O3);
                }
                y54.m7980d(j2, v52VarM328l3, (va1) objM6189O3, t30Var, 48);
                t30Var.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m332p(s52Var, 1.0f).mo5866e(fillElement), j4, yf1Var), t30Var, 6);
                v52 v52VarMo5866e4 = i13Var.mo2656b(s52Var, 1.0f, true).mo5866e(fillElement);
                if ((i2 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objM6189O4 = t30Var.m6189O();
                if (!z9 || objM6189O4 == df1Var) {
                    ga1Var6 = ga1Var;
                    objM6189O4 = new C0981u4(10, ga1Var6);
                    t30Var.m6221k0(objM6189O4);
                } else {
                    ga1Var6 = ga1Var;
                }
                v52 v52VarM286f4 = AbstractC0030a.m286f(v52VarMo5866e4, false, null, (ga1) objM6189O4, 15);
                c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l5 = t30Var.m6222l();
                v52 v52VarM6132W5 = t22.m6132W(t30Var, v52VarM286f4);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc3, c32VarM441d4);
                ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l5);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var, c0363fc6, v52VarM6132W5);
                vg1 vg1VarM8408p = zk1.m8408p();
                hx0Var.getClass();
                ng1.m4550a(vg1VarM8408p, "Delete Layer", AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17881r, t30Var, 3456, 0);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
            }
            c0363fc2 = c0363fc5;
            zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fc2);
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W3);
            if (z) {
                j = vg2.f17878o;
            } else {
                j = C0533jz.f8457e;
            }
            v52 v52VarM328l4 = AbstractC0037d.m328l(s52Var, 16.0f);
            if (i3 == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((i2 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objM6189O = t30Var.m6189O();
            if (z6) {
                objM6189O = new jo0(z, z2);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new jo0(z, z2);
                t30Var.m6221k0(objM6189O);
            }
            g40Var2 = g40Var;
            y54.m7980d(j, v52VarM328l4, (va1) objM6189O, t30Var, 48);
            t30Var.m6229p(true);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m332p(s52Var, 1.0f).mo5866e(fillElement), j4, yf1Var), t30Var, 6);
            v52 v52VarMo5866e5 = i13Var.mo2656b(s52Var, 1.0f, true).mo5866e(fillElement);
            if ((i2 & 57344) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            objM6189O2 = t30Var.m6189O();
            if (z7) {
                objM6189O2 = new C0981u4(9, ga1Var3);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new C0981u4(9, ga1Var3);
                t30Var.m6221k0(objM6189O2);
            }
            v52 v52VarM286f5 = AbstractC0030a.m286f(v52VarMo5866e5, false, null, (ga1) objM6189O2, 15);
            C0363fc c0363fc8 = c0363fc;
            c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l6 = t30Var.m6222l();
            v52 v52VarM6132W6 = t22.m6132W(t30Var, v52VarM286f5);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc3, c32VarM441d5);
            ho1.m2836W(t30Var, c0363fc8, ak2VarM6222l6);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc2);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc2);
            }
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W6);
            if (z) {
                j2 = vg2.f17878o;
            } else {
                j2 = C0533jz.f8457e;
            }
            v52 v52VarM328l5 = AbstractC0037d.m328l(s52Var, 16.0f);
            if (i3 == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM6189O3 = t30Var.m6189O();
            if (z8) {
                objM6189O3 = new tn0(2, z);
                t30Var.m6221k0(objM6189O3);
            } else {
                objM6189O3 = new tn0(2, z);
                t30Var.m6221k0(objM6189O3);
            }
            y54.m7980d(j2, v52VarM328l5, (va1) objM6189O3, t30Var, 48);
            t30Var.m6229p(true);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m332p(s52Var, 1.0f).mo5866e(fillElement), j4, yf1Var), t30Var, 6);
            v52 v52VarMo5866e6 = i13Var.mo2656b(s52Var, 1.0f, true).mo5866e(fillElement);
            if ((i2 & 896) == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            objM6189O4 = t30Var.m6189O();
            if (z9) {
                ga1Var6 = ga1Var;
                objM6189O4 = new C0981u4(10, ga1Var6);
                t30Var.m6221k0(objM6189O4);
            } else {
                ga1Var6 = ga1Var;
                objM6189O4 = new C0981u4(10, ga1Var6);
                t30Var.m6221k0(objM6189O4);
            }
            v52 v52VarM286f6 = AbstractC0030a.m286f(v52VarMo5866e6, false, null, (ga1) objM6189O4, 15);
            c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo, false);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l7 = t30Var.m6222l();
            v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM286f6);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc3, c32VarM441d6);
            ho1.m2836W(t30Var, c0363fc8, ak2VarM6222l7);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
            }
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W7);
            vg1 vg1VarM8408p2 = zk1.m8408p();
            hx0Var.getClass();
            ng1.m4550a(vg1VarM8408p2, "Delete Layer", AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17881r, t30Var, 3456, 0);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            ga1Var6 = ga1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final ga1 ga1Var7 = ga1Var6;
            gu2VarM6233t.f5904d = new va1(str, str2, ga1Var7, ga1Var2, ga1Var3, ga1Var4, z, z2, ga1Var5, v52Var, i) { // from class: io0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f7405e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f7406f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ga1 f7407g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ga1 f7408h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f7409i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ga1 f7410j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ boolean f7411k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ boolean f7412l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f7413m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ v52 f7414n;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    AbstractC0395g7.m2344b(this.f7405e, this.f7406f, this.f7407g, this.f7408h, this.f7409i, this.f7410j, this.f7411k, this.f7412l, this.f7413m, this.f7414n, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m2345c(v52 v52Var, va1 va1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(1090521195);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = C0396g8.f5446b;
                t30Var.m6221k0(objM6189O);
            }
            c32 c32Var = (c32) objM6189O;
            int i3 = ((i2 << 3) & Token.DOT) | ((i2 >> 3) & 14) | 384;
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            int i4 = ((i3 << 6) & 896) | 6;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32Var);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            va1Var.mo3k(t30Var, Integer.valueOf((i4 >> 6) & 14));
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0434h8(v52Var, va1Var, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m2346d(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static final Rect m2347e(i71 i71Var, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        t71 t71VarM8404l = zk1.m8404l(((k71) i71Var).f8618c);
        qu2 qu2VarM8405m = t71VarM8404l != null ? zk1.m8405m(t71VarM8404l) : null;
        if (qu2VarM8405m == null) {
            return null;
        }
        int i = (int) qu2VarM8405m.f13931a;
        int i2 = iArr[0];
        int i3 = iArr2[0];
        int i4 = (int) qu2VarM8405m.f13932b;
        int i5 = iArr[1];
        int i6 = iArr2[1];
        return new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) qu2VarM8405m.f13933c) + i2) - i3, (((int) qu2VarM8405m.f13934d) + i5) - i6);
    }

    /* JADX INFO: renamed from: f */
    public static final View m2348f(u52 u52Var) {
        m24 m24Var = yd0.m8049Z(u52Var.f16842e).f2758r;
        View interopView = m24Var != null ? m24Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        C0393g5.m2298g("Could not fetch interop view");
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static final int m2349g(cw1 cw1Var, long j, l24 l24Var) {
        long jMo1759L;
        int iM2363u;
        dr3 dr3VarM1301d = cw1Var.m1301d();
        if (dr3VarM1301d != null) {
            d72 d72Var = dr3VarM1301d.f3498a.f2713b;
            lr1 lr1VarM1300c = cw1Var.m1300c();
            if (lr1VarM1300c != null && (iM2363u = m2363u(d72Var, (jMo1759L = lr1VarM1300c.mo1759L(j)), l24Var)) != -1) {
                return d72Var.m1432g(rb2.m5653b(jMo1759L, (d72Var.m1427b(iM2363u) + d72Var.m1431f(iM2363u)) / 2.0f, 1));
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public static final long m2350h(cw1 cw1Var, qu2 qu2Var, qu2 qu2Var2, int i) {
        long jM2364v = m2364v(cw1Var, qu2Var, i);
        if (mr3.m4364c(jM2364v)) {
            return mr3.f10698b;
        }
        long jM2364v2 = m2364v(cw1Var, qu2Var2, i);
        if (mr3.m4364c(jM2364v2)) {
            return mr3.f10698b;
        }
        int i2 = (int) (jM2364v >> 32);
        int i3 = (int) (jM2364v2 & 4294967295L);
        return kr1.m3803n(Math.min(i2, i2), Math.max(i3, i3));
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m2351i(cr3 cr3Var, int i) {
        d72 d72Var = cr3Var.f2713b;
        int iM1429d = d72Var.m1429d(i);
        return i == cr3Var.m1194g(iM1429d) || i == d72Var.m1428c(iM1429d, false) ? cr3Var.m1195h(i) != cr3Var.m1188a(i) : cr3Var.m1188a(i) != cr3Var.m1188a(i - 1);
    }

    /* JADX INFO: renamed from: j */
    public static final long m2352j(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: k */
    public static final List m2353k(String str, bj3 bj3Var, kp1 kp1Var, Float f, Float f2, ra1 ra1Var, ra1 ra1Var2, long j, va1 va1Var) {
        ra1Var.getClass();
        ra1Var2.getClass();
        va1Var.getClass();
        return AbstractC0276cz.m1323X(new C0452hq("blend:opacity", "Opacity", kp1Var, str, bj3Var, f, ra1Var, j, va1Var), new C0452hq("blend:strength", "Blend Strength", kp1Var, str, bj3Var, f2, ra1Var2, j, va1Var));
    }

    /* JADX INFO: renamed from: l */
    public static final Bundle m2354l(tg2... tg2VarArr) {
        Bundle bundle = new Bundle(tg2VarArr.length);
        for (tg2 tg2Var : tg2VarArr) {
            String str = (String) tg2Var.f16163e;
            Object obj = tg2Var.f16164f;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        C0393g5.m2296c(34, componentType.getCanonicalName(), " for key \"", str, "Illegal value array type ");
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    C0393g5.m2296c(34, obj.getClass().getCanonicalName(), " for key \"", str, "Illegal value type ");
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: m */
    public static void m2355m(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str.concat(" must not be null"));
    }

    /* JADX INFO: renamed from: n */
    public static byte[] m2356n(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: o */
    public static n81 m2357o(Context context) {
        ProviderInfo providerInfo;
        l81 l81Var;
        ApplicationInfo applicationInfo;
        int i = 23;
        pm0 fe0Var = Build.VERSION.SDK_INT >= 28 ? new fe0(i) : new pm0(i);
        PackageManager packageManager = context.getPackageManager();
        xn1.m7727k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            l81Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo2107u = fe0Var.mo2107u(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrMo2107u) {
                    arrayList.add(signature.toByteArray());
                }
                l81Var = new l81(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException unused) {
                l81Var = null;
            }
        }
        if (l81Var == null) {
            return null;
        }
        return new n81(new m81(context, l81Var));
    }

    /* JADX INFO: renamed from: p */
    public static final float m2358p(int i, int i2, float[] fArr, float[] fArr2) {
        int i3 = i * 4;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    /* JADX INFO: renamed from: q */
    public static void m2359q(Canvas canvas, boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            if (z) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!f5388w) {
            try {
                if (i == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    f5386u = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    f5387v = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    f5386u = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    f5387v = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = f5386u;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = f5387v;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            f5388w = true;
        }
        if (z) {
            try {
                Method method4 = f5386u;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = f5387v) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    /* JADX INFO: renamed from: r */
    public static final Object m2360r(y53 y53Var, long j, va1 va1Var) {
        while (true) {
            if (y53Var.f19818e >= j && !y53Var.mo7963g()) {
                return y53Var;
            }
            Object objM8230e = y53Var.m8230e();
            C0428h2 c0428h2 = f5368c;
            if (objM8230e == c0428h2) {
                return c0428h2;
            }
            y53 y53Var2 = (y53) ((z50) objM8230e);
            if (y53Var2 == null) {
                y53Var2 = (y53) va1Var.mo3k(Long.valueOf(y53Var.f19818e + 1), y53Var);
                if (zn2.m8454y(z50.f20758a, y53Var, null, y53Var2)) {
                    if (y53Var.mo7963g()) {
                        y53Var.m8232h();
                    }
                }
            }
            y53Var = y53Var2;
        }
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m2361s() {
        vg1 vg1Var = f5389x;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Colorize", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.71f, 5.63f);
        zh2Var.m8379h(-2.34f, -2.34f);
        zh2Var.m8375d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zh2Var.m8379h(-3.12f, 3.12f);
        zh2Var.m8379h(-1.93f, -1.91f);
        zh2Var.m8379h(-1.41f, 1.41f);
        zh2Var.m8379h(1.42f, 1.42f);
        zh2Var.m8378g(3.0f, 16.25f);
        zh2Var.m8383l(21.0f);
        zh2Var.m8377f(4.75f);
        zh2Var.m8379h(8.92f, -8.92f);
        zh2Var.m8379h(1.42f, 1.42f);
        zh2Var.m8379h(1.41f, -1.41f);
        zh2Var.m8379h(-1.92f, -1.92f);
        zh2Var.m8379h(3.12f, -3.12f);
        zh2Var.m8375d(0.4f, -0.4f, 0.4f, -1.03f, 0.01f, -1.42f);
        zh2Var.m8373b();
        zh2Var.m8380i(6.92f, 19.0f);
        zh2Var.m8378g(5.0f, 17.08f);
        zh2Var.m8379h(8.06f, -8.06f);
        zh2Var.m8379h(1.92f, 1.92f);
        zh2Var.m8378g(6.92f, 19.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5389x = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m2362t() {
        vg1 vg1Var = f5390y;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ContentPaste", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 2.0f);
        zh2Var.m8377f(-4.18f);
        zh2Var.m8374c(14.4f, 0.84f, 13.3f, 0.0f, 12.0f, 0.0f);
        zh2Var.m8375d(-1.3f, 0.0f, -2.4f, 0.84f, -2.82f, 2.0f);
        zh2Var.m8378g(5.0f, 2.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(16.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(14.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(21.0f, 4.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 2.0f);
        zh2Var.m8375d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zh2Var.m8382k(-0.45f, 1.0f, -1.0f, 1.0f);
        zh2Var.m8382k(-1.0f, -0.45f, -1.0f, -1.0f);
        zh2Var.m8382k(0.45f, -1.0f, 1.0f, -1.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 20.0f);
        zh2Var.m8378g(5.0f, 20.0f);
        zh2Var.m8378g(5.0f, 4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8377f(10.0f);
        zh2Var.m8378g(17.0f, 4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(16.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5390y = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static final int m2363u(d72 d72Var, long j, l24 l24Var) {
        float fMo3884g = l24Var != null ? l24Var.mo3884g() : 0.0f;
        int i = (int) (4294967295L & j);
        int iM1430e = d72Var.m1430e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < d72Var.m1431f(iM1430e) - fMo3884g || Float.intBitsToFloat(i) > d72Var.m1427b(iM1430e) + fMo3884g) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fMo3884g) || Float.intBitsToFloat(i2) > d72Var.f3094d + fMo3884g) {
            return -1;
        }
        return iM1430e;
    }

    /* JADX INFO: renamed from: v */
    public static final long m2364v(cw1 cw1Var, qu2 qu2Var, int i) {
        me2 me2Var = kd1.f8792r;
        dr3 dr3VarM1301d = cw1Var.m1301d();
        d72 d72Var = dr3VarM1301d != null ? dr3VarM1301d.f3498a.f2713b : null;
        lr1 lr1VarM1300c = cw1Var.m1300c();
        return (d72Var == null || lr1VarM1300c == null) ? mr3.f10698b : d72Var.m1433h(qu2Var.m5504h(lr1VarM1300c.mo1759L(0L)), i, me2Var);
    }

    /* JADX INFO: renamed from: w */
    public static final void m2365w(h80 h80Var, Throwable th) {
        try {
            k80 k80Var = (k80) h80Var.mo36s(pm0.f12969u);
            if (k80Var != null) {
                k80Var.mo2068i(h80Var, th);
            } else {
                d10.m1355F(h80Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                yd0.m8025B(runtimeException, th);
                th = runtimeException;
            }
            d10.m1355F(h80Var, th);
        }
    }

    /* JADX INFO: renamed from: x */
    public static long m2366x(float f, float f2, float f3) {
        kw3 kw3Var;
        float f4 = f2 * f3;
        float f5 = (f / 60.0f) % 2.0f;
        Float fValueOf = Float.valueOf(0.0f);
        if (f5 != 0.0f && Math.signum(f5) != Math.signum(2.0f)) {
            f5 += 2.0f;
        }
        float fAbs = (1.0f - Math.abs(f5 - 1.0f)) * f4;
        float f6 = f3 - f4;
        if (f < 60.0f) {
            kw3Var = new kw3(Float.valueOf(f4), Float.valueOf(fAbs), fValueOf);
        } else if (f < 120.0f) {
            kw3Var = new kw3(Float.valueOf(fAbs), Float.valueOf(f4), fValueOf);
        } else if (f < 180.0f) {
            kw3Var = new kw3(fValueOf, Float.valueOf(f4), Float.valueOf(fAbs));
        } else if (f < 240.0f) {
            kw3Var = new kw3(fValueOf, Float.valueOf(fAbs), Float.valueOf(f4));
        } else {
            kw3Var = f < 300.0f ? new kw3(Float.valueOf(fAbs), fValueOf, Float.valueOf(f4)) : new kw3(Float.valueOf(f4), fValueOf, Float.valueOf(fAbs));
        }
        float fFloatValue = ((Number) kw3Var.f9216e).floatValue();
        float fFloatValue2 = ((Number) kw3Var.f9217f).floatValue();
        return ((long) ho1.m2814A((int) ((((Number) kw3Var.f9218g).floatValue() + f6) * 255.0f), 0, 255)) | (((long) ho1.m2814A((int) ((fFloatValue + f6) * 255.0f), 0, 255)) << 16) | 4278190080L | (((long) ho1.m2814A((int) ((fFloatValue2 + f6) * 255.0f), 0, 255)) << 8);
    }

    /* JADX INFO: renamed from: y */
    public static xh1 m2367y(uk0 uk0Var, long j, int i) {
        if ((i & 4) != 0) {
            j = 0;
        }
        return new xh1(uk0Var, cw2.f2866e, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public static final void m2368z(jk0 jk0Var) {
        if (((u52) jk0Var).f16842e.f16855r) {
            yd0.m8047X(jk0Var, 1).m4217g1();
        }
    }
}
