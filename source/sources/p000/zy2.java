package p000;

import android.media.Image;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class zy2 implements g80, InterfaceC0526js, b20, d83, sf3, InterfaceC1152yq, n92, InterfaceC1141yf, InterfaceC0017ag, InterfaceC0270ct, s11 {

    /* JADX INFO: renamed from: f */
    public static zy2 f21537f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zy2 f21538g = new zy2(1);

    /* JADX INFO: renamed from: h */
    public static final zy2 f21539h = new zy2(2);

    /* JADX INFO: renamed from: i */
    public static final nr1 f21540i = nr1.f11431e;

    /* JADX INFO: renamed from: j */
    public static final qg0 f21541j = new qg0(1.0f, 1.0f);

    /* JADX INFO: renamed from: k */
    public static final zy2 f21542k = new zy2(3);

    /* JADX INFO: renamed from: l */
    public static final zy2 f21543l = new zy2(4);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ zy2 f21544m = new zy2(5);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ zy2 f21545n = new zy2(7);

    /* JADX INFO: renamed from: o */
    public static final zy2 f21546o = new zy2(8);

    /* JADX INFO: renamed from: p */
    public static final zy2 f21547p = new zy2(9);

    /* JADX INFO: renamed from: q */
    public static final zy2 f21548q = new zy2(10);

    /* JADX INFO: renamed from: r */
    public static final zy2 f21549r = new zy2(11);

    /* JADX INFO: renamed from: s */
    public static final zy2 f21550s = new zy2(12);

    /* JADX INFO: renamed from: t */
    public static final zy2 f21551t = new zy2(13);

    /* JADX INFO: renamed from: u */
    public static final me2 f21552u = new me2(29);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21553e;

    public /* synthetic */ zy2(int i) {
        this.f21553e = i;
    }

    public zy2(ih0 ih0Var) {
        this.f21553e = 23;
    }

    /* JADX INFO: renamed from: A */
    public static float m8485A(int i, float f) {
        float f2 = ((f / 60.0f) + i) % 6.0f;
        return 1.0f - (Math.max(0.0f, Math.min(f2, Math.min(4.0f - f2, 1.0f))) * 1.0f);
    }

    /* JADX INFO: renamed from: B */
    public static yp1 m8486B(long j, long j2) {
        return new yp1("null_" + System.currentTimeMillis(), "Null Object", gr1.NULL, (oq1) iq1.f7528a, new nu3(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, j, j + j2, (String) null, (String) null, false, false, false, (List) null, 32352);
    }

    /* JADX INFO: renamed from: C */
    public static jq1 m8487C(wq1 wq1Var) {
        float f = wq1Var.f18840h;
        float f2 = wq1Var.f18841i;
        return new jq1(wq1Var.f18835c, ((long) t22.m6151h0(wq1Var.f18834b)) & 4294967295L, f, f2, wq1Var.f18838f, wq1Var.f18836d, wq1Var.f18837e, wq1Var.f18839g, 6156);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:236:0x0437 A[PHI: r14 r18 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29 r30 r31
      0x0437: PHI (r14v26 java.lang.Object) = (r14v4 java.lang.Object), (r14v5 java.lang.Object), (r14v27 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r18v60 java.lang.Object) = (r18v2 java.lang.Object), (r18v3 java.lang.Object), (r18v61 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r20v19 java.lang.Object) = (r20v4 java.lang.Object), (r20v4 java.lang.Object), (r20v20 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r21v11 java.lang.Object) = (r21v4 java.lang.Object), (r21v4 java.lang.Object), (r21v12 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r22v11 java.lang.Object) = (r22v4 java.lang.Object), (r22v4 java.lang.Object), (r22v12 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r23v17 java.lang.Object) = (r23v4 java.lang.Object), (r23v4 java.lang.Object), (r23v18 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r24v25 java.lang.Object) = (r24v4 java.lang.Object), (r24v4 java.lang.Object), (r24v26 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r25v10 java.lang.Object) = (r25v4 java.lang.Object), (r25v4 java.lang.Object), (r25v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r26v16 java.lang.Object) = (r26v4 java.lang.Object), (r26v4 java.lang.Object), (r26v17 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r27v10 java.lang.Object) = (r27v4 java.lang.Object), (r27v4 java.lang.Object), (r27v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r28v29 java.lang.Object) = (r28v4 java.lang.Object), (r28v4 java.lang.Object), (r28v30 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r29v10 java.lang.Object) = (r29v4 java.lang.Object), (r29v4 java.lang.Object), (r29v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r30v10 java.lang.Object) = (r30v4 java.lang.Object), (r30v4 java.lang.Object), (r30v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r31v36 java.lang.Object) = (r31v30 java.lang.Object), (r31v30 java.lang.Object), (r31v37 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:359:0x06a9 A[PHI: r6 r7 r8 r10 r11 r15 r19 r23 r24 r26 r28
      0x06a9: PHI (r6v57 java.lang.Object) = 
      (r6v1 java.lang.Object)
      (r6v2 java.lang.Object)
      (r6v3 java.lang.Object)
      (r6v4 java.lang.Object)
      (r6v11 java.lang.Object)
      (r6v16 java.lang.Object)
      (r6v21 java.lang.Object)
      (r6v23 java.lang.Object)
      (r6v58 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r7v36 java.lang.Object) = 
      (r7v1 java.lang.Object)
      (r7v2 java.lang.Object)
      (r7v3 java.lang.Object)
      (r7v4 java.lang.Object)
      (r7v11 java.lang.Object)
      (r7v16 java.lang.Object)
      (r7v21 java.lang.Object)
      (r7v23 java.lang.Object)
      (r7v37 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r8v32 java.lang.Object) = 
      (r8v1 java.lang.Object)
      (r8v2 java.lang.Object)
      (r8v3 java.lang.Object)
      (r8v4 java.lang.Object)
      (r8v11 java.lang.Object)
      (r8v16 java.lang.Object)
      (r8v21 java.lang.Object)
      (r8v24 java.lang.Object)
      (r8v33 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r10v34 java.lang.Object) = 
      (r10v1 java.lang.Object)
      (r10v2 java.lang.Object)
      (r10v3 java.lang.Object)
      (r10v4 java.lang.Object)
      (r10v11 java.lang.Object)
      (r10v16 java.lang.Object)
      (r10v21 java.lang.Object)
      (r10v22 java.lang.Object)
      (r10v35 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r11v34 java.lang.Object) = 
      (r11v1 java.lang.Object)
      (r11v2 java.lang.Object)
      (r11v3 java.lang.Object)
      (r11v4 java.lang.Object)
      (r11v11 java.lang.Object)
      (r11v16 java.lang.Object)
      (r11v20 java.lang.Object)
      (r11v21 java.lang.Object)
      (r11v35 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r15v24 java.lang.Object) = 
      (r15v3 java.lang.Object)
      (r15v4 java.lang.Object)
      (r15v5 java.lang.Object)
      (r15v6 java.lang.Object)
      (r15v12 java.lang.Object)
      (r15v14 java.lang.Object)
      (r15v16 java.lang.Object)
      (r15v17 java.lang.Object)
      (r15v25 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r19v34 java.lang.String) = 
      (r19v8 java.lang.String)
      (r19v9 java.lang.String)
      (r19v10 java.lang.String)
      (r19v11 java.lang.String)
      (r19v17 java.lang.String)
      (r19v21 java.lang.String)
      (r19v24 java.lang.String)
      (r19v25 java.lang.String)
      (r15v2 java.lang.String)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r23v16 java.lang.Object) = 
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v14 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
      (r23v9 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r24v24 java.lang.Object) = 
      (r24v9 java.lang.Object)
      (r24v9 java.lang.Object)
      (r24v9 java.lang.Object)
      (r24v11 java.lang.Object)
      (r24v21 java.lang.Object)
      (r24v9 java.lang.Object)
      (r24v9 java.lang.Object)
      (r24v9 java.lang.Object)
      (r24v9 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r26v15 java.lang.Object) = 
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v13 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
      (r26v9 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r28v28 java.lang.Object) = 
      (r28v9 java.lang.Object)
      (r28v9 java.lang.Object)
      (r28v9 java.lang.Object)
      (r28v9 java.lang.Object)
      (r28v13 java.lang.Object)
      (r28v20 java.lang.Object)
      (r28v26 java.lang.Object)
      (r28v9 java.lang.Object)
      (r28v9 java.lang.Object)
     binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:367:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:369:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:417:0x074c  */
    /* JADX WARN: Code duplicated, block: B:429:0x0769  */
    /* JADX WARN: Code duplicated, block: B:482:0x0818  */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0493, code lost:
    
        if (r54.equals("hexagon") == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0496, code lost:
    
        r19 = "arrow";
        r6 = r18;
        r15 = r22;
        r11 = r25;
        r10 = r27;
        r8 = r30;
        r7 = r31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x04b4, code lost:
    
        if (r54.equals("pentagon") == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x04bb, code lost:
    
        if (r54.equals("star6") == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x04be, code lost:
    
        r6 = r18;
        r7 = r31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04c7, code lost:
    
        if (r54.equals("star4") == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x04e6, code lost:
    
        if (r54.equals("burst") == false) goto L240;
     */
    /* JADX INFO: renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wq1 m8488D(String str) {
        Object obj;
        Object obj2;
        String str2;
        Object obj3;
        Object obj4;
        long jM6148g;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        nb3 nb3Var;
        nb3 nb3Var2;
        nb3 nb3Var3;
        Object obj11;
        Object obj12;
        Object obj13;
        float f;
        str.getClass();
        Object obj14 = "bubble";
        Object obj15 = "circle";
        Object obj16 = "square";
        Object obj17 = "flower";
        Object obj18 = "arc";
        Object obj19 = "pie";
        Object obj20 = "blob";
        Object obj21 = "bolt";
        Object obj22 = "gear";
        String str3 = "arrow";
        Object obj23 = "line";
        Object obj24 = "ring";
        Object obj25 = "seal";
        switch (str.hashCode()) {
            case -1621899867:
                obj = "star";
                obj2 = "octagon";
                str2 = !str.equals(obj2) ? "Shape" : "Octagon";
                break;
            case -1378241396:
                obj = "star";
                if (!str.equals(obj14)) {
                    obj14 = obj14;
                    obj2 = "octagon";
                } else {
                    str2 = "Bubble";
                    obj14 = obj14;
                    obj2 = "octagon";
                }
                break;
            case -1360216880:
                obj = "star";
                if (!str.equals(obj15)) {
                    obj15 = obj15;
                    obj2 = "octagon";
                } else {
                    str2 = "Circle";
                    obj15 = obj15;
                    obj2 = "octagon";
                }
                break;
            case -1271629221:
                obj = "star";
                if (!str.equals(obj17)) {
                    obj17 = obj17;
                    obj2 = "octagon";
                } else {
                    str2 = "Flower";
                    obj17 = obj17;
                    obj2 = "octagon";
                }
                break;
            case -894674659:
                obj = "star";
                if (!str.equals(obj16)) {
                    obj16 = obj16;
                    obj2 = "octagon";
                } else {
                    str2 = "Rectangle";
                    obj16 = obj16;
                    obj2 = "octagon";
                }
                break;
            case 96850:
                obj = "star";
                if (!str.equals(obj18)) {
                    obj18 = obj18;
                    obj2 = "octagon";
                } else {
                    str2 = "Arc";
                    obj18 = obj18;
                    obj2 = "octagon";
                }
                break;
            case 110988:
                obj = "star";
                if (!str.equals(obj19)) {
                    obj19 = obj19;
                    obj2 = "octagon";
                } else {
                    str2 = "Pie";
                    obj19 = obj19;
                    obj2 = "octagon";
                }
                break;
            case 3026845:
                obj = "star";
                if (!str.equals(obj20)) {
                    obj20 = obj20;
                    obj2 = "octagon";
                } else {
                    str2 = "Blob";
                    obj20 = obj20;
                    obj2 = "octagon";
                }
                break;
            case 3029653:
                obj = "star";
                if (!str.equals(obj21)) {
                    obj21 = obj21;
                    obj2 = "octagon";
                } else {
                    str2 = "Bolt";
                    obj21 = obj21;
                    obj2 = "octagon";
                }
                break;
            case 3168655:
                obj = "star";
                if (!str.equals(obj22)) {
                    obj22 = obj22;
                    obj2 = "octagon";
                } else {
                    str2 = "Gear";
                    obj22 = obj22;
                    obj2 = "octagon";
                }
                break;
            case 3321844:
                obj = "star";
                if (!str.equals(obj23)) {
                    obj23 = obj23;
                    obj2 = "octagon";
                } else {
                    str2 = "Line";
                    obj23 = obj23;
                    obj2 = "octagon";
                }
                break;
            case 3500592:
                obj = "star";
                if (!str.equals(obj24)) {
                    obj24 = obj24;
                    obj2 = "octagon";
                } else {
                    str2 = "Ring";
                    obj24 = obj24;
                    obj2 = "octagon";
                }
                break;
            case 3526141:
                obj = "star";
                if (!str.equals(obj25)) {
                    obj25 = obj25;
                    obj2 = "octagon";
                } else {
                    str2 = "Seal";
                    obj25 = obj25;
                    obj2 = "octagon";
                }
                break;
            case 3540562:
                if (!str.equals("star")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Star";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 3642105:
                if (!str.equals("wave")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Wave";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 93090825:
                if (!str.equals("arrow")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Arrow";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 94103840:
                if (!str.equals("burst")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Burst";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 94935104:
                if (!str.equals("cross")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Cross";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 99151942:
                if (!str.equals("heart")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Heart";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 109757474:
                if (!str.equals("star4")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Star 4";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 109757476:
                if (!str.equals("star6")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Star 6";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 329147776:
                if (!str.equals("pentagon")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Pentagon";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 513358239:
                if (!str.equals("parallelogram")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Parallelogram";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 816461344:
                if (!str.equals("hexagon")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Hexagon";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 1097591272:
                if (!str.equals("trapezoid")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Trapezoid";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 1497762312:
                if (!str.equals("triangle")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Triangle";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 1655054676:
                if (!str.equals("diamond")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Diamond";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            case 2048730166:
                if (!str.equals("rounded_rect")) {
                    obj = "star";
                    obj2 = "octagon";
                } else {
                    str2 = "Rounded Rect";
                    obj = "star";
                    obj2 = "octagon";
                }
                break;
            default:
                obj = "star";
                obj2 = "octagon";
                break;
        }
        switch (str.hashCode()) {
            case -1621899867:
                obj3 = "wave";
                obj4 = obj14;
                if (!str.equals(obj2)) {
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294939904L);
                }
                break;
            case -1378241396:
                obj3 = "wave";
                obj4 = obj14;
                if (!str.equals(obj4)) {
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4284797695L);
                }
                break;
            case -1360216880:
                obj3 = "wave";
                Object obj26 = obj15;
                if (!str.equals(obj26)) {
                    obj15 = obj26;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4289680094L);
                    obj15 = obj26;
                    obj4 = obj14;
                }
                break;
            case -1271629221:
                obj3 = "wave";
                Object obj27 = obj17;
                if (!str.equals(obj27)) {
                    obj17 = obj27;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294927490L);
                    obj17 = obj27;
                    obj4 = obj14;
                }
                break;
            case -894674659:
                obj3 = "wave";
                Object obj28 = obj16;
                if (!str.equals(obj28)) {
                    obj16 = obj28;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4284797695L);
                    obj16 = obj28;
                    obj4 = obj14;
                }
                break;
            case 96850:
                obj3 = "wave";
                Object obj29 = obj18;
                if (!str.equals(obj29)) {
                    obj18 = obj29;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4281521995L);
                    obj18 = obj29;
                    obj4 = obj14;
                }
                break;
            case 110988:
                obj3 = "wave";
                Object obj30 = obj19;
                if (!str.equals(obj30)) {
                    obj19 = obj30;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4278879487L);
                    obj19 = obj30;
                    obj4 = obj14;
                }
                break;
            case 3026845:
                obj3 = "wave";
                Object obj31 = obj20;
                if (!str.equals(obj31)) {
                    obj20 = obj31;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4281389400L);
                    obj20 = obj31;
                    obj4 = obj14;
                }
                break;
            case 3029653:
                obj3 = "wave";
                Object obj32 = obj21;
                if (!str.equals(obj32)) {
                    obj21 = obj32;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294956554L);
                    obj21 = obj32;
                    obj4 = obj14;
                }
                break;
            case 3168655:
                obj3 = "wave";
                Object obj33 = obj22;
                if (!str.equals(obj33)) {
                    obj22 = obj33;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4287532691L);
                    obj22 = obj33;
                    obj4 = obj14;
                }
                break;
            case 3321844:
                obj3 = "wave";
                Object obj34 = obj23;
                if (!str.equals(obj34)) {
                    obj23 = obj34;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294967295L);
                    obj23 = obj34;
                    obj4 = obj14;
                }
                break;
            case 3500592:
                obj3 = "wave";
                Object obj35 = obj24;
                if (!str.equals(obj35)) {
                    obj24 = obj35;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4289680094L);
                    obj24 = obj35;
                    obj4 = obj14;
                }
                break;
            case 3526141:
                obj3 = "wave";
                Object obj36 = obj25;
                if (!str.equals(obj36)) {
                    obj25 = obj36;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294956554L);
                    obj25 = obj36;
                    obj4 = obj14;
                }
                break;
            case 3540562:
                obj3 = "wave";
                Object obj37 = obj;
                if (!str.equals(obj37)) {
                    obj = obj37;
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294915935L);
                    obj = obj37;
                    obj4 = obj14;
                }
                break;
            case 3642105:
                if (!str.equals("wave")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4284374246L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 93090825:
                if (!str.equals("arrow")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4278879487L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 94103840:
                if (!str.equals("burst")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294942474L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 94935104:
                if (!str.equals("cross")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294927490L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 99151942:
                if (!str.equals("heart")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294913365L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 109757474:
                if (!str.equals("star4")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294913365L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 109757476:
                if (!str.equals("star6")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294915935L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 329147776:
                if (!str.equals("pentagon")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4281389400L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 513358239:
                if (!str.equals("parallelogram")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4281389400L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 816461344:
                if (!str.equals("hexagon")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294939904L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 1097591272:
                if (!str.equals("trapezoid")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294953984L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 1497762312:
                if (!str.equals("triangle")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4294953984L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 1655054676:
                if (!str.equals("diamond")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4284374246L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            case 2048730166:
                if (!str.equals("rounded_rect")) {
                    obj3 = "wave";
                    obj4 = obj14;
                    jM6148g = t22.m6148g(4284797695L);
                } else {
                    jM6148g = t22.m6148g(4284797695L);
                    obj3 = "wave";
                    obj4 = obj14;
                }
                break;
            default:
                obj3 = "wave";
                obj4 = obj14;
                jM6148g = t22.m6148g(4284797695L);
                break;
        }
        switch (str.hashCode()) {
            case -1621899867:
                str3 = "arrow";
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj2)) {
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var = nb3.POLYGON;
                }
                break;
            case -1378241396:
                str3 = "arrow";
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj4)) {
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var = nb3.SPEECH_BUBBLE;
                }
                break;
            case -1360216880:
                str3 = "arrow";
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj15)) {
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var = nb3.ELLIPSE;
                }
                break;
            case -1271629221:
                str3 = "arrow";
                obj5 = obj3;
                obj6 = obj17;
                Object obj38 = obj19;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj6)) {
                    obj19 = obj38;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    obj19 = obj38;
                    nb3Var = nb3.FLOWER;
                }
                break;
            case -894674659:
                str3 = "arrow";
                obj5 = obj3;
                Object obj39 = obj19;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj16)) {
                    obj19 = obj39;
                    obj6 = obj17;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    obj19 = obj39;
                    nb3Var = nb3.RECTANGLE;
                    obj6 = obj17;
                }
                break;
            case 96850:
                str3 = "arrow";
                obj5 = obj3;
                Object obj40 = obj18;
                Object obj41 = obj19;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj40)) {
                    obj19 = obj41;
                    obj18 = obj40;
                    obj6 = obj17;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var2 = nb3.ARC;
                    obj19 = obj41;
                    obj18 = obj40;
                    nb3Var = nb3Var2;
                    obj6 = obj17;
                }
                break;
            case 110988:
                obj5 = obj3;
                Object obj42 = obj19;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj42)) {
                    obj19 = obj42;
                    str3 = "arrow";
                    obj6 = obj17;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var2 = nb3.PIE;
                    obj19 = obj42;
                    str3 = "arrow";
                    nb3Var = nb3Var2;
                    obj6 = obj17;
                }
                break;
            case 3026845:
                obj5 = obj3;
                obj7 = obj20;
                obj8 = obj22;
                Object obj43 = obj23;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj7)) {
                    obj23 = obj43;
                    str3 = "arrow";
                    obj6 = obj17;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var2 = nb3.BLOB;
                    obj23 = obj43;
                    str3 = "arrow";
                    nb3Var = nb3Var2;
                    obj6 = obj17;
                }
                break;
            case 3029653:
                obj5 = obj3;
                Object obj44 = obj21;
                obj8 = obj22;
                Object obj45 = obj23;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj44)) {
                    obj23 = obj45;
                    obj21 = obj44;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    obj23 = obj45;
                    obj21 = obj44;
                    nb3Var = nb3.LIGHTNING;
                    obj6 = obj17;
                    obj7 = obj20;
                }
                break;
            case 3168655:
                obj5 = obj3;
                obj8 = obj22;
                Object obj46 = obj23;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj8)) {
                    obj23 = obj46;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    obj23 = obj46;
                    nb3Var = nb3.GEAR;
                    obj6 = obj17;
                    obj7 = obj20;
                }
                break;
            case 3321844:
                obj5 = obj3;
                Object obj47 = obj23;
                obj9 = obj25;
                obj10 = obj;
                if (!str.equals(obj47)) {
                    obj23 = obj47;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    obj23 = obj47;
                    nb3Var = nb3.LINE;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                }
                break;
            case 3500592:
                obj5 = obj3;
                obj9 = obj25;
                obj10 = obj;
                if (str.equals(obj24)) {
                    nb3Var = nb3.RING;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                }
                str3 = "arrow";
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                nb3Var = nb3.RECTANGLE;
                break;
            case 3526141:
                obj5 = obj3;
                obj9 = obj25;
                obj10 = obj;
                if (str.equals(obj9)) {
                    nb3Var = nb3.SEAL;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                }
                str3 = "arrow";
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                nb3Var = nb3.RECTANGLE;
                break;
            case 3540562:
                obj5 = obj3;
                obj10 = obj;
                if (!str.equals(obj10)) {
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var = nb3.STAR;
                    str3 = "arrow";
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                }
                break;
            case 3642105:
                obj5 = obj3;
                if (!str.equals(obj5)) {
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                    nb3Var = nb3.RECTANGLE;
                } else {
                    nb3Var = nb3.WAVE;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                break;
            case 93090825:
                if (str.equals("arrow")) {
                    nb3Var3 = nb3.ARROW;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 94103840:
                break;
            case 94935104:
                if (str.equals("cross")) {
                    nb3Var3 = nb3.CROSS;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 99151942:
                if (str.equals("heart")) {
                    nb3Var3 = nb3.HEART;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 109757474:
                break;
            case 109757476:
                break;
            case 329147776:
                break;
            case 513358239:
                if (str.equals("parallelogram")) {
                    nb3Var3 = nb3.PARALLELOGRAM;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 816461344:
                break;
            case 1097591272:
                if (str.equals("trapezoid")) {
                    nb3Var3 = nb3.TRAPEZOID;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 1497762312:
                if (str.equals("triangle")) {
                    nb3Var3 = nb3.TRIANGLE;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 1655054676:
                if (str.equals("diamond")) {
                    nb3Var3 = nb3.DIAMOND;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            case 2048730166:
                if (str.equals("rounded_rect")) {
                    nb3Var3 = nb3.ROUNDED_RECTANGLE;
                    nb3Var = nb3Var3;
                    obj5 = obj3;
                    obj6 = obj17;
                    obj7 = obj20;
                    obj8 = obj22;
                    obj9 = obj25;
                    obj10 = obj;
                }
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
            default:
                obj5 = obj3;
                obj6 = obj17;
                obj7 = obj20;
                obj8 = obj22;
                obj9 = obj25;
                obj10 = obj;
                nb3Var = nb3.RECTANGLE;
                break;
        }
        int i = 4;
        switch (str.hashCode()) {
            case -1621899867:
                if (!str.equals(obj2)) {
                    i = 5;
                } else {
                    i = 8;
                }
                break;
            case -1271629221:
                if (!str.equals(obj6)) {
                    i = 5;
                } else {
                    i = 6;
                }
                break;
            case 3026845:
                if (!str.equals(obj7)) {
                    i = 5;
                }
                break;
            case 3168655:
                if (!str.equals(obj8)) {
                    i = 5;
                } else {
                    i = 10;
                }
                break;
            case 3526141:
                if (!str.equals(obj9)) {
                    i = 5;
                } else {
                    i = 14;
                }
                break;
            case 3540562:
                str.equals(obj10);
                i = 5;
                break;
            case 3642105:
                if (!str.equals(obj5)) {
                    i = 5;
                } else {
                    i = 3;
                }
                break;
            case 94103840:
                if (!str.equals("burst")) {
                    i = 5;
                } else {
                    i = 12;
                }
                break;
            case 109757474:
                if (!str.equals("star4")) {
                    i = 5;
                }
                break;
            case 109757476:
                if (!str.equals("star6")) {
                    i = 5;
                } else {
                    i = 6;
                }
                break;
            case 329147776:
                str.equals("pentagon");
                i = 5;
                break;
            case 816461344:
                if (!str.equals("hexagon")) {
                    i = 5;
                } else {
                    i = 6;
                }
                break;
            default:
                i = 5;
                break;
        }
        char c = 0;
        switch (str.hashCode()) {
            case -1271629221:
                if (!str.equals(obj6)) {
                    c = 52429;
                } else {
                    c = 26214;
                }
                break;
            case 3026845:
                if (!str.equals(obj7)) {
                    c = 52429;
                }
                break;
            case 3168655:
                if (!str.equals(obj8)) {
                    c = 52429;
                }
                break;
            case 3526141:
                if (!str.equals(obj9)) {
                    c = 52429;
                } else {
                    c = 26214;
                }
                break;
            case 3642105:
                if (!str.equals(obj5)) {
                    c = 52429;
                } else {
                    c = 26214;
                }
                break;
            case 94103840:
                if (!str.equals("burst")) {
                    c = 52429;
                } else {
                    c = 20972;
                }
                break;
            case 109757474:
                if (!str.equals("star4")) {
                    c = 52429;
                } else {
                    c = 13107;
                }
                break;
            default:
                c = 52429;
                break;
        }
        float f2 = 40.0f;
        float f3 = str.equals("rounded_rect") ? 40.0f : str.equals(obj4) ? 28.0f : 0.0f;
        float f4 = 270.0f;
        if (!str.equals(obj19) && str.equals(obj18)) {
            f4 = 300.0f;
        }
        float f5 = f4;
        float f6 = 420.0f;
        switch (str.hashCode()) {
            case 3029653:
                obj11 = str3;
                obj12 = obj21;
                obj13 = obj23;
                f6 = !str.equals(obj12) ? 200.0f : 140.0f;
                break;
            case 3321844:
                obj11 = str3;
                obj13 = obj23;
                if (!str.equals(obj13)) {
                    obj12 = obj21;
                } else {
                    obj12 = obj21;
                }
                break;
            case 3642105:
                obj11 = str3;
                if (!str.equals(obj5)) {
                    obj12 = obj21;
                    obj13 = obj23;
                } else {
                    obj12 = obj21;
                    obj13 = obj23;
                }
                break;
            case 93090825:
                obj11 = str3;
                if (str.equals(obj11)) {
                    f6 = 320.0f;
                    obj12 = obj21;
                    obj13 = obj23;
                }
                obj12 = obj21;
                obj13 = obj23;
                break;
            default:
                obj11 = str3;
                obj12 = obj21;
                obj13 = obj23;
                break;
        }
        switch (str.hashCode()) {
            case 3029653:
                if (!str.equals(obj12)) {
                    f = 200.0f;
                } else {
                    f2 = 240.0f;
                    f = f2;
                }
                break;
            case 3321844:
                if (!str.equals(obj13)) {
                    f = 200.0f;
                } else {
                    f = f2;
                }
                break;
            case 3642105:
                if (!str.equals(obj5)) {
                    f = 200.0f;
                } else {
                    f2 = 150.0f;
                    f = f2;
                }
                break;
            case 93090825:
                if (!str.equals(obj11)) {
                    f = 200.0f;
                } else {
                    f2 = 180.0f;
                    f = f2;
                }
                break;
            default:
                f = 200.0f;
                break;
        }
        return new wq1(str2, jM6148g, nb3Var, i, c, f3, f5, f6, f);
    }

    /* JADX INFO: renamed from: E */
    public static yp1 m8489E(long j, float f, float f2, long j2, long j3) {
        return new yp1("solid_" + System.currentTimeMillis(), "Solid Color", gr1.SOLID, (oq1) new kq1(j, f, f2, null), new nu3(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, j2, j2 + j3, (String) null, (String) null, false, false, false, (List) null, 32352);
    }

    /* JADX INFO: renamed from: F */
    public static yp1 m8490F(long j, long j2) {
        return new yp1("text_" + System.currentTimeMillis(), "", gr1.TEXT, (oq1) new lq1("GoldFlow Text", 48.0f, 4294967295L, 0L, 0.0f, h91.NORMAL, nm3.CENTER, 500.0f, 300.0f, null, 1.2f, 0.0f, z81.NORMAL, ax0.f1065e, null), new nu3(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, j, j + j2, (String) null, (String) null, false, false, false, (List) null, 32352);
    }

    /* JADX INFO: renamed from: G */
    public static final byte[] m8491G(Image.Plane plane) {
        ByteBuffer buffer = plane.getBuffer();
        buffer.rewind();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        buffer.rewind();
        return bArr;
    }

    /* JADX INFO: renamed from: m */
    public static final float m8492m(float f, float f2, float f3, float f4, float f5) {
        float f6 = 1.0f - f5;
        float f7 = f6 * f6 * f6 * f;
        float f8 = 3.0f * f6;
        float f9 = (f6 * f8 * f5 * f2) + f7;
        return (f5 * f5 * f5 * f4) + (f8 * f5 * f5 * f3) + f9;
    }

    /* JADX INFO: renamed from: p */
    public static yp1 m8493p(long j) {
        return new yp1("cam_".concat(hj3.m2768B0(6, o12.m4701O())), "Camera", gr1.CAMERA, (oq1) new fq1(1.0f), new nu3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047), false, 0L, j, (String) null, (String) null, true, false, false, (List) null, 30304);
    }

    /* JADX INFO: renamed from: q */
    public static cp3 m8494q(long j, long j2, long j3, long j4, long j5, t30 t30Var) {
        boolean z;
        long j6 = C0533jz.f8465m;
        h00 h00Var = (h00) t30Var.m6218j(j00.f7736a);
        cp3 cp3VarM1178a = h00Var.f6074e0;
        if (cp3VarM1178a == null) {
            t30Var.m6201a0(390452338);
            t30Var.m6229p(false);
            cp3VarM1178a = null;
            j6 = j6;
            z = false;
        } else {
            t30Var.m6201a0(390452339);
            or3 or3Var = (or3) t30Var.m6218j(pr3.f13103a);
            if (al1.m220n(cp3VarM1178a.f2644k, or3Var)) {
                z = false;
            } else {
                z = false;
                cp3VarM1178a = cp3VarM1178a.m1178a(cp3VarM1178a.f2634a, cp3VarM1178a.f2635b, cp3VarM1178a.f2636c, cp3VarM1178a.f2637d, cp3VarM1178a.f2638e, cp3VarM1178a.f2639f, cp3VarM1178a.f2640g, cp3VarM1178a.f2641h, cp3VarM1178a.f2642i, cp3VarM1178a.f2643j, or3Var, cp3VarM1178a.f2645l, cp3VarM1178a.f2646m, cp3VarM1178a.f2647n, cp3VarM1178a.f2648o, cp3VarM1178a.f2649p, cp3VarM1178a.f2650q, cp3VarM1178a.f2651r, cp3VarM1178a.f2652s, cp3VarM1178a.f2653t, cp3VarM1178a.f2654u, cp3VarM1178a.f2655v, cp3VarM1178a.f2656w, cp3VarM1178a.f2657x, cp3VarM1178a.f2658y, cp3VarM1178a.f2659z, cp3VarM1178a.f2617A, cp3VarM1178a.f2618B, cp3VarM1178a.f2619C, cp3VarM1178a.f2620D, cp3VarM1178a.f2621E, cp3VarM1178a.f2622F, cp3VarM1178a.f2623G, cp3VarM1178a.f2624H, cp3VarM1178a.f2625I, cp3VarM1178a.f2626J, cp3VarM1178a.f2627K, cp3VarM1178a.f2628L, cp3VarM1178a.f2629M, cp3VarM1178a.f2630N, cp3VarM1178a.f2631O, cp3VarM1178a.f2632P, cp3VarM1178a.f2633Q);
                h00Var.f6074e0 = cp3VarM1178a;
            }
            t30Var.m6229p(z);
        }
        if (cp3VarM1178a == null) {
            t30Var.m6201a0(-1788321191);
            long jM3179c = j00.m3179c(h00Var, gz1.f5974A);
            long jM3179c2 = j00.m3179c(h00Var, gz1.f5980G);
            i00 i00Var = gz1.f6011n;
            long jM3423c = C0533jz.m3423c(j00.m3179c(h00Var, i00Var), 0.38f);
            long jM3179c3 = j00.m3179c(h00Var, gz1.f6018u);
            long j7 = C0533jz.f8464l;
            long jM3179c4 = j00.m3179c(h00Var, gz1.f6009l);
            long jM3179c5 = j00.m3179c(h00Var, gz1.f6017t);
            or3 or3Var2 = (or3) t30Var.m6218j(pr3.f13103a);
            long jM3179c6 = j00.m3179c(h00Var, gz1.f5977D);
            long jM3179c7 = j00.m3179c(h00Var, gz1.f5986M);
            long jM3423c2 = C0533jz.m3423c(j00.m3179c(h00Var, gz1.f6014q), 0.12f);
            long jM3179c8 = j00.m3179c(h00Var, gz1.f6021x);
            long jM3179c9 = j00.m3179c(h00Var, gz1.f5976C);
            long jM3179c10 = j00.m3179c(h00Var, gz1.f5985L);
            long jM3423c3 = C0533jz.m3423c(j00.m3179c(h00Var, gz1.f6013p), 0.38f);
            long jM3179c11 = j00.m3179c(h00Var, gz1.f6020w);
            long jM3179c12 = j00.m3179c(h00Var, gz1.f5979F);
            long jM3179c13 = j00.m3179c(h00Var, gz1.f5988O);
            long jM3423c4 = C0533jz.m3423c(j00.m3179c(h00Var, gz1.f6016s), 0.38f);
            long jM3179c14 = j00.m3179c(h00Var, gz1.f6023z);
            long jM3179c15 = j00.m3179c(h00Var, gz1.f5975B);
            long jM3179c16 = j00.m3179c(h00Var, gz1.f5984K);
            long jM3423c5 = C0533jz.m3423c(j00.m3179c(h00Var, gz1.f6012o), 0.38f);
            long jM3179c17 = j00.m3179c(h00Var, gz1.f6019v);
            i00 i00Var2 = gz1.f5981H;
            long jM3179c18 = j00.m3179c(h00Var, i00Var2);
            long jM3179c19 = j00.m3179c(h00Var, i00Var2);
            long jM3423c6 = C0533jz.m3423c(j00.m3179c(h00Var, i00Var), 0.38f);
            long jM3179c20 = j00.m3179c(h00Var, i00Var2);
            long jM3179c21 = j00.m3179c(h00Var, gz1.f5978E);
            long jM3179c22 = j00.m3179c(h00Var, gz1.f5987N);
            long jM3423c7 = C0533jz.m3423c(j00.m3179c(h00Var, gz1.f6015r), 0.38f);
            long jM3179c23 = j00.m3179c(h00Var, gz1.f6022y);
            i00 i00Var3 = gz1.f5982I;
            long jM3179c24 = j00.m3179c(h00Var, i00Var3);
            long jM3179c25 = j00.m3179c(h00Var, i00Var3);
            long jM3423c8 = C0533jz.m3423c(j00.m3179c(h00Var, i00Var3), 0.38f);
            long jM3179c26 = j00.m3179c(h00Var, i00Var3);
            i00 i00Var4 = gz1.f5983J;
            cp3VarM1178a = new cp3(jM3179c, jM3179c2, jM3423c, jM3179c3, j7, j7, j7, j7, jM3179c4, jM3179c5, or3Var2, jM3179c6, jM3179c7, jM3423c2, jM3179c8, jM3179c9, jM3179c10, jM3423c3, jM3179c11, jM3179c12, jM3179c13, jM3423c4, jM3179c14, jM3179c15, jM3179c16, jM3423c5, jM3179c17, jM3179c18, jM3179c19, jM3423c6, jM3179c20, jM3179c21, jM3179c22, jM3423c7, jM3179c23, jM3179c24, jM3179c25, jM3423c8, jM3179c26, j00.m3179c(h00Var, i00Var4), j00.m3179c(h00Var, i00Var4), C0533jz.m3423c(j00.m3179c(h00Var, i00Var4), 0.38f), j00.m3179c(h00Var, i00Var4));
            h00Var.f6074e0 = cp3VarM1178a;
            t30Var.m6229p(false);
        } else {
            t30Var.m6201a0(-1788515437);
            t30Var.m6229p(z);
        }
        return cp3VarM1178a.m1178a(j6, j6, j6, j6, j6, j6, j6, j6, j, j6, null, j2, j3, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j4, j5, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6, j6);
    }

    /* JADX INFO: renamed from: t */
    public static lo1 m8495t(av3 av3Var) {
        av3Var.getClass();
        switch (ko1.f9012a[av3Var.ordinal()]) {
            case 1:
                return lo1.POS_X;
            case 2:
                return lo1.POS_Y;
            case 3:
                return lo1.POS_Z;
            case 4:
                return lo1.ROTATION_X;
            case 5:
                return lo1.ROTATION_Y;
            case 6:
                return lo1.SCALE;
            case 7:
                return lo1.SCALE_Y;
            case 8:
                return lo1.ROTATION;
            case 9:
                return lo1.OPACITY;
            case 10:
                return lo1.ANCHOR_X;
            case 11:
                return lo1.ANCHOR_Y;
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public static long m8496u() {
        return C0533jz.f8454b;
    }

    /* JADX INFO: renamed from: v */
    public static long m8497v() {
        return C0533jz.f8464l;
    }

    /* JADX INFO: renamed from: w */
    public static long m8498w() {
        return C0533jz.f8457e;
    }

    /* JADX INFO: renamed from: x */
    public static List m8499x(String str) {
        str.getClass();
        if (str.equals("kfPos*")) {
            return lo1.f9816h;
        }
        if (str.equals("kfRot*")) {
            return lo1.f9817i;
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static long m8500y(float f) {
        int i = C0533jz.f8466n;
        qx2 qx2Var = m00.f10067e;
        if (0.0f > f || f > 360.0f) {
            fi1.m2159a("HSV (" + f + ", 1.0, 1.0) must be in range (0..360, 0..1, 0..1)");
        }
        return t22.m6144e(m8485A(5, f), m8485A(3, f), m8485A(1, f), 1.0f, qx2Var);
    }

    @Override // p000.InterfaceC0270ct
    /* JADX INFO: renamed from: a */
    public byte[] mo1259a(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: b */
    public pg0 mo3398b() {
        return f21541j;
    }

    @Override // p000.InterfaceC1141yf, p000.InterfaceC0017ag
    /* JADX INFO: renamed from: c */
    public float mo181c() {
        return 0.0f;
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: d */
    public Object mo1453d() {
        return new g82(true);
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: e */
    public long mo3399e() {
        return 9205357640488583168L;
    }

    @Override // p000.InterfaceC1141yf
    /* JADX INFO: renamed from: f */
    public void mo3645f(pg0 pg0Var, int i, int[] iArr, nr1 nr1Var, int[] iArr2) {
        if (nr1Var == nr1.f11431e) {
            t22.m6134Y(i, iArr, iArr2, false);
        } else {
            t22.m6134Y(i, iArr, iArr2, true);
        }
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: g */
    public void mo1454g(Object obj, lx3 lx3Var) {
        tb1 tb1VarM4474a;
        Map mapM2370a = ((g82) obj).m2370a();
        tn2 tn2VarM7052n = vn2.m7052n();
        for (Map.Entry entry : mapM2370a.entrySet()) {
            qn2 qn2Var = (qn2) entry.getKey();
            Object value = entry.getValue();
            String str = qn2Var.f13779a;
            if (value instanceof Boolean) {
                yn2 yn2VarM414D = ao2.m414D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                yn2VarM414D.m4476c();
                ao2.m420q((ao2) yn2VarM414D.f11121f, zBooleanValue);
                tb1VarM4474a = yn2VarM414D.m4474a();
            } else if (value instanceof Float) {
                yn2 yn2VarM414D2 = ao2.m414D();
                float fFloatValue = ((Number) value).floatValue();
                yn2VarM414D2.m4476c();
                ao2.m421r((ao2) yn2VarM414D2.f11121f, fFloatValue);
                tb1VarM4474a = yn2VarM414D2.m4474a();
            } else if (value instanceof Double) {
                yn2 yn2VarM414D3 = ao2.m414D();
                double dDoubleValue = ((Number) value).doubleValue();
                yn2VarM414D3.m4476c();
                ao2.m418o((ao2) yn2VarM414D3.f11121f, dDoubleValue);
                tb1VarM4474a = yn2VarM414D3.m4474a();
            } else if (value instanceof Integer) {
                yn2 yn2VarM414D4 = ao2.m414D();
                int iIntValue = ((Number) value).intValue();
                yn2VarM414D4.m4476c();
                ao2.m422s((ao2) yn2VarM414D4.f11121f, iIntValue);
                tb1VarM4474a = yn2VarM414D4.m4474a();
            } else if (value instanceof Long) {
                yn2 yn2VarM414D5 = ao2.m414D();
                long jLongValue = ((Number) value).longValue();
                yn2VarM414D5.m4476c();
                ao2.m415l((ao2) yn2VarM414D5.f11121f, jLongValue);
                tb1VarM4474a = yn2VarM414D5.m4474a();
            } else if (value instanceof String) {
                yn2 yn2VarM414D6 = ao2.m414D();
                yn2VarM414D6.m4476c();
                ao2.m416m((ao2) yn2VarM414D6.f11121f, (String) value);
                tb1VarM4474a = yn2VarM414D6.m4474a();
            } else if (value instanceof Set) {
                yn2 yn2VarM414D7 = ao2.m414D();
                wn2 wn2VarM7745o = xn2.m7745o();
                wn2VarM7745o.m4476c();
                xn2.m7743l((xn2) wn2VarM7745o.f11121f, (Set) value);
                yn2VarM414D7.m4476c();
                ao2.m417n((ao2) yn2VarM414D7.f11121f, (xn2) wn2VarM7745o.m4474a());
                tb1VarM4474a = yn2VarM414D7.m4474a();
            } else {
                if (!(value instanceof byte[])) {
                    C0393g5.m2298g("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                yn2 yn2VarM414D8 = ao2.m414D();
                byte[] bArr = (byte[]) value;
                C0343et c0343etM1952h = C0343et.m1952h(bArr, 0, bArr.length);
                yn2VarM414D8.m4476c();
                ao2.m419p((ao2) yn2VarM414D8.f11121f, c0343etM1952h);
                tb1VarM4474a = yn2VarM414D8.m4474a();
            }
            tn2VarM7052n.getClass();
            str.getClass();
            tn2VarM7052n.m4476c();
            vn2.m7051l((vn2) tn2VarM7052n.f11121f).put(str, (ao2) tb1VarM4474a);
        }
        vn2 vn2Var = (vn2) tn2VarM7052n.m4474a();
        int iMo3435a = vn2Var.mo3435a(null);
        Logger logger = C1160yy.f20573f;
        if (iMo3435a > 4096) {
            iMo3435a = 4096;
        }
        C1160yy c1160yy = new C1160yy(lx3Var, iMo3435a);
        vn2Var.mo3436b(c1160yy);
        if (c1160yy.f20578d > 0) {
            c1160yy.m8173k();
        }
    }

    @Override // p000.zs2
    public Object get() {
        return us3.f17373a;
    }

    @Override // p000.InterfaceC0526js
    public nr1 getLayoutDirection() {
        return f21540i;
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        Object objMo6353g = c0954te.mo6353g(new ht2(vw1.class, Executor.class));
        objMo6353g.getClass();
        return new cz0((Executor) objMo6353g);
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: i */
    public Object mo1455i(FileInputStream fileInputStream) throws v80 {
        byte[] bArr;
        try {
            vn2 vn2VarM7053o = vn2.m7053o(fileInputStream);
            g82 g82Var = new g82(false);
            rn2[] rn2VarArr = (rn2[]) Arrays.copyOf(new rn2[0], 0);
            g82Var.m2371b();
            if (rn2VarArr.length > 0) {
                rn2 rn2Var = rn2VarArr[0];
                throw null;
            }
            Map mapM7054m = vn2VarM7053o.m7054m();
            mapM7054m.getClass();
            for (Map.Entry entry : mapM7054m.entrySet()) {
                String str = (String) entry.getKey();
                ao2 ao2Var = (ao2) entry.getValue();
                str.getClass();
                ao2Var.getClass();
                int iM426C = ao2Var.m426C();
                switch (iM426C == 0 ? -1 : sn2.f15461a[zn2.m8428A(iM426C)]) {
                    case -1:
                        throw new v80("Value case is null.", null);
                    case 0:
                    default:
                        ez0.m1986k();
                        return null;
                    case 1:
                        g82Var.m2373d(new qn2(str), Boolean.valueOf(ao2Var.m428t()));
                        break;
                    case 2:
                        g82Var.m2373d(new qn2(str), Float.valueOf(ao2Var.m431x()));
                        break;
                    case 3:
                        g82Var.m2373d(new qn2(str), Double.valueOf(ao2Var.m430w()));
                        break;
                    case 4:
                        g82Var.m2373d(new qn2(str), Integer.valueOf(ao2Var.m432y()));
                        break;
                    case 5:
                        g82Var.m2373d(new qn2(str), Long.valueOf(ao2Var.m433z()));
                        break;
                    case 6:
                        qn2 qn2Var = new qn2(str);
                        String strM424A = ao2Var.m424A();
                        strM424A.getClass();
                        g82Var.m2373d(qn2Var, strM424A);
                        break;
                    case 7:
                        qn2 qn2Var2 = new qn2(str);
                        pk1 pk1VarM7746n = ao2Var.m425B().m7746n();
                        pk1VarM7746n.getClass();
                        g82Var.m2373d(qn2Var2, AbstractC0103bz.m815U0(pk1VarM7746n));
                        break;
                    case 8:
                        qn2 qn2Var3 = new qn2(str);
                        C0343et c0343etM429u = ao2Var.m429u();
                        int size = c0343etM429u.size();
                        if (size == 0) {
                            bArr = rk1.f14674b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            c0343etM429u.mo458j(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        g82Var.m2373d(qn2Var3, bArr);
                        break;
                    case 9:
                        throw new v80("Value not set.", null);
                }
            }
            return new g82(new LinkedHashMap(g82Var.m2370a()), true);
        } catch (kl1 e) {
            throw new v80("Unable to parse preferences proto.", e);
        }
    }

    @Override // p000.InterfaceC1152yq
    /* JADX INFO: renamed from: j */
    public long mo1636j(C1012uy c1012uy, int i) {
        return ((cr3) c1012uy.f17449e).m1197j(i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0172  */
    /* JADX WARN: Code duplicated, block: B:101:0x0175  */
    /* JADX WARN: Code duplicated, block: B:103:0x0181  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:113:0x0203  */
    /* JADX WARN: Code duplicated, block: B:116:0x020f  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x011b  */
    /* JADX WARN: Code duplicated, block: B:87:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0120  */
    /* JADX WARN: Code duplicated, block: B:89:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0125  */
    /* JADX WARN: Code duplicated, block: B:91:0x0128  */
    /* JADX WARN: Code duplicated, block: B:94:0x0133  */
    /* JADX WARN: Code duplicated, block: B:95:0x014e  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    /* JADX INFO: renamed from: k */
    public void m8501k(final boolean z, final boolean z2, final t72 t72Var, v52 v52Var, final cp3 cp3Var, final aa3 aa3Var, float f, float f2, t30 t30Var, final int i, final int i2) {
        v52 v52Var2;
        int i3;
        int i4;
        int i5;
        float f3;
        float f4;
        boolean z3;
        final v52 v52Var3;
        final float f5;
        final float f6;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        float f7;
        int i6;
        float f8;
        boolean zBooleanValue;
        long j;
        p62 p62Var;
        gh3 gh3VarM4709W;
        float f9;
        p62 p62Var2;
        ii3 ii3VarM6014i0;
        gh3 gh3VarM4709W2;
        ii3 ii3VarM6014i1;
        long j2;
        float f10;
        t30Var.m6205c0(1035477640);
        int i7 = (t30Var.m6212g(z) ? 4 : 2) | i | (t30Var.m6212g(z2) ? 32 : 16) | (t30Var.m6210f(t72Var) ? 256 : Token.CATCH);
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                v52Var2 = v52Var;
                i7 |= t30Var.m6210f(v52Var2) ? 2048 : 1024;
            }
            if (t30Var.m6210f(cp3Var)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i9 = i7 | i3;
            if (t30Var.m6210f(aa3Var)) {
                i4 = 131072;
            } else {
                i4 = Parser.ARGC_LIMIT;
            }
            i5 = i9 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f3 = f;
                    int i10 = t30Var.m6204c(f3) ? 1048576 : 524288;
                    i5 |= i10;
                } else {
                    f3 = f;
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & Token.CATCH) == 0) {
                    f4 = f2;
                    int i11 = t30Var.m6204c(f4) ? 8388608 : 4194304;
                    i5 |= i11;
                } else {
                    f4 = f2;
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i5 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0 || t30Var.m6175A()) {
                    if (i8 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f7 = 2.0f;
                    } else {
                        f7 = f3;
                    }
                    if ((i2 & Token.CATCH) != 0) {
                        v52 v52Var5 = v52Var4;
                        i6 = i5 & (-29360129);
                        v52Var3 = v52Var5;
                        f8 = f7;
                        f4 = 1.0f;
                    } else {
                        v52 v52Var6 = v52Var4;
                        i6 = i5;
                        v52Var3 = v52Var6;
                        f8 = f7;
                    }
                } else {
                    t30Var.m6194U();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & Token.CATCH) != 0) {
                        i5 &= -29360129;
                    }
                    i6 = i5;
                    v52Var3 = v52Var2;
                    f8 = f3;
                }
                t30Var.m6230q();
                zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, (i6 >> 6) & 14).getValue()).booleanValue();
                if (!z) {
                    j = cp3Var.f2647n;
                } else if (z2) {
                    j = cp3Var.f2648o;
                } else if (zBooleanValue) {
                    j = cp3Var.f2645l;
                } else {
                    j = cp3Var.f2646m;
                }
                p62Var = p62.f12650g;
                gh3VarM4709W = o12.m4709W(p62Var, t30Var);
                if (z) {
                    t30Var.m6201a0(-1674507999);
                    p62Var2 = p62Var;
                    f9 = f4;
                    ii3VarM6014i0 = cd3.m998a(j, gh3VarM4709W, null, t30Var, 0, 12);
                    t30Var.m6229p(false);
                } else {
                    f9 = f4;
                    p62Var2 = p62Var;
                    t30Var.m6201a0(-1674427244);
                    ii3VarM6014i0 = sq1.m6014i0(new C0533jz(j), t30Var);
                    t30Var.m6229p(false);
                }
                gh3VarM4709W2 = o12.m4709W(p62.f12648e, t30Var);
                if (z) {
                    t30Var.m6201a0(-1674245832);
                    if (zBooleanValue) {
                        f10 = f8;
                    } else {
                        f10 = f9;
                    }
                    ii3VarM6014i1 = AbstractC0804pc.m5076a(f10, gh3VarM4709W2, null, t30Var, 12);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(-1674063769);
                    ii3VarM6014i1 = sq1.m6014i0(new ti0(f9), t30Var);
                    t30Var.m6229p(false);
                }
                q82 q82VarM6014i0 = sq1.m6014i0(t22.m6142d(((C0533jz) ii3VarM6014i0.getValue()).f8467a, ((ti0) ii3VarM6014i1.getValue()).f16189e), t30Var);
                if (!z) {
                    j2 = cp3Var.f2640g;
                } else if (z2) {
                    j2 = cp3Var.f2641h;
                } else if (zBooleanValue) {
                    j2 = cp3Var.f2638e;
                } else {
                    j2 = cp3Var.f2639f;
                }
                ii3 ii3VarM998a = cd3.m998a(j2, o12.m4709W(p62Var2, t30Var), null, t30Var, 0, 12);
                C1041vq c1041vq = (C1041vq) q82VarM6014i0.getValue();
                AbstractC0059ar.m438a(AbstractC0047a.m355b(v52Var3.mo5866e(new BorderModifierNodeElement(c1041vq.f18058a, c1041vq.f18059b, aa3Var)), new mv1(aa3Var, 22, new dp3(new bt1(0, 3, ii3.class, ii3VarM998a, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))), t30Var, 0);
                f6 = f9;
                f5 = f8;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var2;
                f5 = f3;
                f6 = f4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ye2
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.f20010e.m8501k(z, z2, t72Var, v52Var3, cp3Var, aa3Var, f5, f6, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i7 |= 3072;
        v52Var2 = v52Var;
        if (t30Var.m6210f(cp3Var)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i12 = i7 | i3;
        if (t30Var.m6210f(aa3Var)) {
            i4 = 131072;
        } else {
            i4 = Parser.ARGC_LIMIT;
        }
        i5 = i12 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f3 = f;
                if (t30Var.m6204c(f3)) {
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            i5 |= i10;
        } else {
            f3 = f;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & Token.CATCH) == 0) {
                f4 = f2;
                if (t30Var.m6204c(f4)) {
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            i5 |= i11;
        } else {
            f4 = f2;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i5 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & Token.CATCH) != 0) {
                    v52 v52Var7 = v52Var4;
                    i6 = i5 & (-29360129);
                    v52Var3 = v52Var7;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    v52 v52Var8 = v52Var4;
                    i6 = i5;
                    v52Var3 = v52Var8;
                    f8 = f7;
                }
            } else {
                if (i8 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & Token.CATCH) != 0) {
                    v52 v52Var9 = v52Var4;
                    i6 = i5 & (-29360129);
                    v52Var3 = v52Var9;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    v52 v52Var10 = v52Var4;
                    i6 = i5;
                    v52Var3 = v52Var10;
                    f8 = f7;
                }
            }
            t30Var.m6230q();
            zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, (i6 >> 6) & 14).getValue()).booleanValue();
            if (!z) {
                j = cp3Var.f2647n;
            } else if (z2) {
                j = cp3Var.f2648o;
            } else if (zBooleanValue) {
                j = cp3Var.f2645l;
            } else {
                j = cp3Var.f2646m;
            }
            p62Var = p62.f12650g;
            gh3VarM4709W = o12.m4709W(p62Var, t30Var);
            if (z) {
                t30Var.m6201a0(-1674507999);
                p62Var2 = p62Var;
                f9 = f4;
                ii3VarM6014i0 = cd3.m998a(j, gh3VarM4709W, null, t30Var, 0, 12);
                t30Var.m6229p(false);
            } else {
                f9 = f4;
                p62Var2 = p62Var;
                t30Var.m6201a0(-1674427244);
                ii3VarM6014i0 = sq1.m6014i0(new C0533jz(j), t30Var);
                t30Var.m6229p(false);
            }
            gh3VarM4709W2 = o12.m4709W(p62.f12648e, t30Var);
            if (z) {
                t30Var.m6201a0(-1674245832);
                if (zBooleanValue) {
                    f10 = f8;
                } else {
                    f10 = f9;
                }
                ii3VarM6014i1 = AbstractC0804pc.m5076a(f10, gh3VarM4709W2, null, t30Var, 12);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1674063769);
                ii3VarM6014i1 = sq1.m6014i0(new ti0(f9), t30Var);
                t30Var.m6229p(false);
            }
            q82 q82VarM6014i1 = sq1.m6014i0(t22.m6142d(((C0533jz) ii3VarM6014i0.getValue()).f8467a, ((ti0) ii3VarM6014i1.getValue()).f16189e), t30Var);
            if (!z) {
                j2 = cp3Var.f2640g;
            } else if (z2) {
                j2 = cp3Var.f2641h;
            } else if (zBooleanValue) {
                j2 = cp3Var.f2638e;
            } else {
                j2 = cp3Var.f2639f;
            }
            ii3 ii3VarM998a2 = cd3.m998a(j2, o12.m4709W(p62Var2, t30Var), null, t30Var, 0, 12);
            C1041vq c1041vq2 = (C1041vq) q82VarM6014i1.getValue();
            AbstractC0059ar.m438a(AbstractC0047a.m355b(v52Var3.mo5866e(new BorderModifierNodeElement(c1041vq2.f18058a, c1041vq2.f18059b, aa3Var)), new mv1(aa3Var, 22, new dp3(new bt1(0, 3, ii3.class, ii3VarM998a2, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))), t30Var, 0);
            f6 = f9;
            f5 = f8;
        } else {
            t30Var.m6194U();
            v52Var3 = v52Var2;
            f5 = f3;
            f6 = f4;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ye2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f20010e.m8501k(z, z2, t72Var, v52Var3, cp3Var, aa3Var, f5, f6, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: l */
    public void m8502l(final String str, final va1 va1Var, final boolean z, final boolean z2, final b34 b34Var, final t72 t72Var, final boolean z3, final va1 va1Var2, final va1 va1Var3, final va1 va1Var4, final cp3 cp3Var, mg2 mg2Var, final k20 k20Var, t30 t30Var, final int i) {
        int i2;
        boolean z4;
        boolean z5;
        final mg2 mg2Var2;
        mg2 ng2Var;
        int i3;
        k20 k20Var2;
        t30Var.m6205c0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z4 = z;
            i2 |= t30Var.m6212g(z4) ? 256 : Token.CATCH;
        } else {
            z4 = z;
        }
        if ((i & 3072) == 0) {
            z5 = z2;
            i2 |= t30Var.m6212g(z5) ? 2048 : 1024;
        } else {
            z5 = z2;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6210f(b34Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6210f(t72Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= t30Var.m6212g(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= t30Var.m6214h(va1Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= t30Var.m6214h(va1Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= t30Var.m6214h(null) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (t30Var.m6214h(null) ? 4 : 2) | (t30Var.m6214h(null) ? 32 : 16) | (t30Var.m6214h(null) ? 256 : Token.CATCH) | (t30Var.m6214h(va1Var4) ? 2048 : 1024) | (t30Var.m6210f(cp3Var) ? 16384 : 8192) | Parser.ARGC_LIMIT;
        if (t30Var.m6191R(i2 & 1, ((i2 & 306783379) == 306783378 && (4793491 & i4) == 4793490) ? false : true)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                ng2Var = new ng2(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i4 & (-458753);
            } else {
                t30Var.m6194U();
                i3 = i4 & (-458753);
                ng2Var = mg2Var;
            }
            t30Var.m6230q();
            boolean z6 = ((i2 & 57344) == 16384) | ((i2 & 14) == 4);
            Object objM6189O = t30Var.m6189O();
            if (z6 || objM6189O == l30.f9388a) {
                objM6189O = b34Var.mo559a(new C0953td(str));
                t30Var.m6221k0(objM6189O);
            }
            String str2 = ((ev3) objM6189O).f4326a.f16092f;
            pp3 pp3Var = new pp3();
            if (va1Var2 == null) {
                t30Var.m6201a0(1927058812);
                t30Var.m6229p(false);
                k20Var2 = null;
            } else {
                t30Var.m6201a0(1927058813);
                k20 k20VarM8416x = zk1.m8416x(-1459717586, new mf0(1, va1Var2), t30Var);
                t30Var.m6229p(false);
                k20Var2 = k20VarM8416x;
            }
            int i5 = i2 >> 9;
            int i6 = i3 << 21;
            vn1.m7014b(str2, va1Var, pp3Var, k20Var2, va1Var3, va1Var4, z5, z4, z3, t72Var, ng2Var, cp3Var, k20Var, t30Var, ((i2 << 3) & 896) | 6 | (i5 & 458752) | (i5 & 3670016) | (i6 & 29360128) | (i6 & 234881024) | (i6 & 1879048192), (i2 & 896) | ((i3 >> 9) & 14) | ((i2 >> 6) & Token.DOT) | (i5 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            mg2Var2 = ng2Var;
        } else {
            t30Var.m6194U();
            mg2Var2 = mg2Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ze2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    this.f20977e.m8502l(str, va1Var, z, z2, b34Var, t72Var, z3, va1Var2, va1Var3, va1Var4, cp3Var, mg2Var2, k20Var, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    @Override // p000.sf3
    /* JADX INFO: renamed from: n */
    public boolean mo3651n(Object obj, Object obj2) {
        switch (this.f21553e) {
            case 10:
                return obj == obj2;
            default:
                return al1.m220n(obj, obj2);
        }
    }

    @Override // p000.InterfaceC0017ag
    /* JADX INFO: renamed from: o */
    public void mo182o(pg0 pg0Var, int i, int[] iArr, int[] iArr2) {
        t22.m6134Y(i, iArr, iArr2, false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        if (r6 == r4) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r7v0, types: [p41] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object m8503r(p41 p41Var, i70 i70Var) {
        ej1 ej1Var;
        ?? r6;
        String str;
        if (i70Var instanceof ej1) {
            ej1Var = (ej1) i70Var;
            int i = ej1Var.f4025k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ej1Var.f4025k = i - Integer.MIN_VALUE;
            } else {
                ej1Var = new ej1(this, i70Var);
            }
        } else {
            ej1Var = new ej1(this, i70Var);
        }
        Object objM2874u = ej1Var.f4023i;
        int i2 = ej1Var.f4025k;
        String str2 = "";
        r80 r80Var = r80.f14448e;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        p41 p41Var2 = (p41) ej1Var.f4022h;
                        o12.m4704R(objM2874u);
                        p41Var = p41Var2;
                    } else {
                        if (i2 != 2) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        String str3 = (String) ej1Var.f4022h;
                        o12.m4704R(objM2874u);
                        p41Var = str3;
                    }
                    String str4 = (String) objM2874u;
                    if (str4 != null) {
                        str2 = str4;
                    }
                    return new fj1(str2, p41Var);
                }
                o12.m4704R(objM2874u);
                o41 o41Var = (o41) p41Var;
                fe4 fe4VarM4744d = o41Var.m4744d();
                try {
                    fe4VarM4744d.getClass();
                    ej1Var.f4022h = o41Var;
                    ej1Var.f4025k = 1;
                    Object objM2874u2 = ho1.m2874u(fe4VarM4744d, ej1Var);
                    if (objM2874u2 != r80Var) {
                        p41Var = o41Var;
                        objM2874u = objM2874u2;
                    }
                } catch (Exception unused) {
                    p41Var = o41Var;
                    r6 = p41Var;
                    str = "";
                }
                return r80Var;
                String str5 = ((C0813pl) objM2874u).f12926a;
                str5.getClass();
                ?? r5 = p41Var;
                str = str5;
                r6 = r5;
            } catch (Exception unused2) {
            }
            fe4 fe4VarM4743c = ((o41) r6).m4743c();
            fe4VarM4743c.getClass();
            ej1Var.f4022h = str;
            ej1Var.f4025k = 2;
            objM2874u = ho1.m2874u(fe4VarM4743c, ej1Var);
            p41Var = str;
        } catch (Exception unused3) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x020a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0211 A[Catch: all -> 0x016f, TRY_LEAVE, TryCatch #5 {all -> 0x016f, blocks: (B:64:0x014f, B:66:0x015d, B:68:0x0163, B:70:0x0169, B:75:0x0177, B:78:0x0185, B:79:0x019f, B:82:0x01be, B:84:0x01c4, B:89:0x01d6, B:93:0x01e0, B:99:0x01f0, B:102:0x01ff, B:108:0x020c, B:110:0x0211, B:104:0x0204, B:105:0x0207, B:129:0x028e, B:132:0x02a2, B:133:0x02a9), top: B:164:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0247 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:114:0x0248  */
    /* JADX WARN: Code duplicated, block: B:116:0x0263  */
    /* JADX WARN: Code duplicated, block: B:127:0x0281  */
    /* JADX WARN: Code duplicated, block: B:128:0x0289  */
    /* JADX WARN: Code duplicated, block: B:131:0x029a A[LOOP:0: B:164:0x014f->B:131:0x029a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x0275 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x02a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x015d A[Catch: all -> 0x016f, TryCatch #5 {all -> 0x016f, blocks: (B:64:0x014f, B:66:0x015d, B:68:0x0163, B:70:0x0169, B:75:0x0177, B:78:0x0185, B:79:0x019f, B:82:0x01be, B:84:0x01c4, B:89:0x01d6, B:93:0x01e0, B:99:0x01f0, B:102:0x01ff, B:108:0x020c, B:110:0x0211, B:104:0x0204, B:105:0x0207, B:129:0x028e, B:132:0x02a2, B:133:0x02a9), top: B:164:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e4 A[PHI: r10 r11
      0x01e4: PHI (r10v2 android.media.MediaCodec) = (r10v3 android.media.MediaCodec), (r10v4 android.media.MediaCodec) binds: [B:93:0x01e0, B:117:0x026d] A[DONT_GENERATE, DONT_INLINE]
      0x01e4: PHI (r11v1 ??) = (r11v2 ??), (r11v3 ??) binds: [B:93:0x01e0, B:117:0x026d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ec  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.media.MediaExtractor] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.media.MediaExtractor] */
    /* JADX WARN: Type inference failed for: r5v3, types: [android.media.MediaExtractor] */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.media.MediaExtractor] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.media.MediaCodec] */
    /* JADX WARN: Type inference failed for: r6v14, types: [android.media.MediaCodec] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:114:0x0248 -> B:115:0x0252). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0263 -> B:117:0x026d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:164:0x014f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: s */
    public java.lang.Object m8504s(java.lang.String r30, long r31, long r33, p000.va1 r35, p000.wa1 r36, p000.i70 r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zy2.m8504s(java.lang.String, long, long, va1, wa1, i70):java.lang.Object");
    }

    public String toString() {
        switch (this.f21553e) {
            case 10:
                return "ReferentialEqualityPolicy";
            case 12:
                return "StructuralEqualityPolicy";
            case 16:
                return "Arrangement#Center";
            case 20:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
