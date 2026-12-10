package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.nio.MappedByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: d6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0284d6 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3076e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3077f;

    public /* synthetic */ RunnableC0284d6(int i, Object obj) {
        this.f3076e = i;
        this.f3077f = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m1418a() {
        C0094bp c0094bp = (C0094bp) this.f3077f;
        Map mapUnmodifiableMap = null;
        ((AtomicReference) c0094bp.f1725d).set(null);
        synchronized (c0094bp) {
            if (((AtomicMarkableReference) c0094bp.f1724c).isMarked()) {
                qp1 qp1Var = (qp1) ((AtomicMarkableReference) c0094bp.f1724c).getReference();
                synchronized (qp1Var) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(qp1Var.f13806a));
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) c0094bp.f1724c;
                atomicMarkableReference.set((qp1) atomicMarkableReference.getReference(), false);
            }
        }
        if (mapUnmodifiableMap != null) {
            f20 f20Var = (f20) c0094bp.f1722a;
            ((q42) f20Var.f4425a).m5326g((String) f20Var.f4427c, mapUnmodifiableMap, c0094bp.f1723b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:243:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:249:0x03f7 A[Catch: all -> 0x0426, LOOP:3: B:234:0x0397->B:249:0x03f7, LOOP_END, TryCatch #4 {all -> 0x0426, blocks: (B:231:0x0389, B:234:0x0397, B:236:0x03a7, B:238:0x03b3, B:240:0x03bc, B:242:0x03cb, B:244:0x03e8, B:249:0x03f7, B:250:0x03fb, B:252:0x040d, B:256:0x0422, B:257:0x0425, B:251:0x0400), top: B:296:0x0389, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x03fb A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        MediaExtractor mediaExtractor;
        MediaFormat trackFormat;
        Object dx2Var;
        tg2 tg2Var;
        View viewFindFocus;
        MediaCodec mediaCodec = null;
        Boolean bool = null;
        mediaCodec = null;
        int i = 0;
        switch (this.f3076e) {
            case 0:
                C0872r6 c0872r6 = (C0872r6) this.f3077f;
                c0872r6.f14325E0 = false;
                MotionEvent motionEvent = c0872r6.f14391w0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    c0872r6.m5595F(motionEvent);
                    return;
                } else {
                    C0393g5.m2298g("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 1:
                C0011aa c0011aa = (C0011aa) this.f3077f;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                try {
                    c0011aa.mo26a();
                    return;
                } finally {
                    Trace.endSection();
                }
            case 2:
                C1169z6 c1169z6 = (C1169z6) this.f3077f;
                Trace.beginSection("measureAndLayout");
                try {
                    c1169z6.f20788d.m5607t(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        c1169z6.m8253i();
                        Trace.endSection();
                        c1169z6.f20783L = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 3:
                ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = (ViewOnAttachStateChangeListenerC0873r7) this.f3077f;
                boolean zM5628h = viewOnAttachStateChangeListenerC0873r7.m5628h();
                C0872r6 c0872r7 = viewOnAttachStateChangeListenerC0873r7.f14420e;
                if (zM5628h) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        c0872r7.m5607t(true);
                        r72 r72Var = viewOnAttachStateChangeListenerC0873r7.f14431p;
                        int[] iArr = r72Var.f9740b;
                        long[] jArr = r72Var.f9739a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                                    int i4 = i;
                                    while (i4 < i3) {
                                        if ((255 & j) < 128) {
                                            int i5 = iArr[(i2 << 3) + i4];
                                            if (!viewOnAttachStateChangeListenerC0873r7.m5627g().m3995a(i5)) {
                                                viewOnAttachStateChangeListenerC0873r7.f14423h.add(new n60(i5, viewOnAttachStateChangeListenerC0873r7.f14430o, o60.f11739f, null));
                                                viewOnAttachStateChangeListenerC0873r7.f14427l.mo48v(tx3.f16535a);
                                            }
                                        }
                                        j >>= 8;
                                        i4++;
                                        length = length;
                                    }
                                    int i6 = length;
                                    if (i3 == 8) {
                                        length = i6;
                                        if (i2 != length) {
                                            i2++;
                                            i = 0;
                                        }
                                    }
                                } else if (i2 != length) {
                                    i2++;
                                    i = 0;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            viewOnAttachStateChangeListenerC0873r7.m5630j(c0872r7.getSemanticsOwner().m1790a(), viewOnAttachStateChangeListenerC0873r7.f14432q);
                            Trace.endSection();
                            viewOnAttachStateChangeListenerC0873r7.m5626f(viewOnAttachStateChangeListenerC0873r7.m5627g());
                            viewOnAttachStateChangeListenerC0873r7.m5634n();
                            viewOnAttachStateChangeListenerC0873r7.f14433r = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 4:
                Iterator it = ((List) this.f3077f).iterator();
                while (it.hasNext()) {
                    ((ga1) it.next()).mo26a();
                }
                return;
            case 5:
                ((C0656na) this.f3077f).mo26a();
                return;
            case 6:
                C0275cy c0275cy = (C0275cy) this.f3077f;
                c0275cy.getClass();
                try {
                    mediaExtractor = new MediaExtractor();
                    try {
                        mediaExtractor.setDataSource(c0275cy.f2913a);
                        int trackCount = mediaExtractor.getTrackCount();
                        int i7 = 0;
                        while (true) {
                            if (i7 < trackCount) {
                                trackFormat = mediaExtractor.getTrackFormat(i7);
                                trackFormat.getClass();
                                String string = trackFormat.getString("mime");
                                if (string == null || !string.startsWith("audio/")) {
                                    i7++;
                                }
                            } else {
                                i7 = -1;
                                trackFormat = null;
                            }
                        }
                        if (i7 >= 0 && trackFormat != null) {
                            mediaExtractor.selectTrack(i7);
                            String string2 = trackFormat.getString("mime");
                            string2.getClass();
                            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                            try {
                                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                mediaCodecCreateDecoderByType.start();
                                try {
                                    dx2Var = mediaCodecCreateDecoderByType.getName();
                                    break;
                                } catch (Throwable th4) {
                                    dx2Var = new dx2(th4);
                                }
                                if (dx2Var instanceof dx2) {
                                    dx2Var = "?";
                                }
                                dx2Var.getClass();
                                String str = (String) dx2Var;
                                if (C0275cy.f2905F.add(str)) {
                                    C0294dg c0294dg = AbstractC1031vg.f17828a;
                                    AbstractC1031vg.m6902a("audio decoder for " + string2 + ": " + str);
                                }
                                c0275cy.f2911D.set(new tg2(mediaExtractor, mediaCodecCreateDecoderByType));
                                if (!c0275cy.f2920h || (tg2Var = (tg2) c0275cy.f2911D.getAndSet(null)) == null) {
                                    return;
                                }
                                MediaExtractor mediaExtractor2 = (MediaExtractor) tg2Var.f16163e;
                                MediaCodec mediaCodec2 = (MediaCodec) tg2Var.f16164f;
                                if (mediaExtractor2 == null && mediaCodec2 == null) {
                                    return;
                                }
                                C0275cy.f2907H.execute(new RunnableC0799p7(c0275cy, mediaCodec2, mediaExtractor2));
                                return;
                            } catch (Exception unused) {
                                mediaCodec = mediaCodecCreateDecoderByType;
                                if (mediaCodec != null) {
                                    try {
                                        mediaCodec.release();
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (mediaExtractor != null) {
                                    try {
                                        mediaExtractor.release();
                                        break;
                                    } catch (Throwable unused3) {
                                    }
                                }
                                c0275cy.f2918f = true;
                                return;
                            }
                        }
                        mediaExtractor.release();
                        c0275cy.f2919g = true;
                        return;
                    } catch (Exception unused4) {
                    }
                } catch (Exception unused5) {
                    mediaExtractor = null;
                }
                break;
            case 7:
                ((x10) this.f3077f).invalidateOptionsMenu();
                return;
            case 8:
                w10 w10Var = (w10) this.f3077f;
                Runnable runnable = w10Var.f18318f;
                if (runnable != null) {
                    runnable.run();
                    w10Var.f18318f = null;
                    return;
                }
                return;
            case 9:
                mh0.m4280e((mh0) this.f3077f);
                return;
            case 10:
                m81 m81Var = (m81) this.f3077f;
                synchronized (m81Var.f10332d) {
                    try {
                        if (m81Var.f10336h == null) {
                            return;
                        }
                        try {
                            l91 l91VarM4194c = m81Var.m4194c();
                            int i8 = l91VarM4194c.f9487e;
                            if (i8 == 2) {
                                synchronized (m81Var.f10332d) {
                                }
                            }
                            if (i8 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i8 + ")");
                            }
                            try {
                                int i9 = qt3.f13917a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                pm0 pm0Var = m81Var.f10331c;
                                Context context = m81Var.f10329a;
                                pm0Var.getClass();
                                l91[] l91VarArr = {l91VarM4194c};
                                un1 un1Var = rw3.f14959a;
                                kr1.m3808s("TypefaceCompat.createFromFontInfo");
                                try {
                                    Typeface typefaceMo6084z = rw3.f14959a.mo6084z(context, l91VarArr, 0);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferM7003R = vn1.m7003R(m81Var.f10329a, l91VarM4194c.f9483a);
                                    if (mappedByteBufferM7003R == null || typefaceMo6084z == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        C0871r5 c0871r5 = new C0871r5(typefaceMo6084z, mr1.m4323Q(mappedByteBufferM7003R));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (m81Var.f10332d) {
                                            try {
                                                y54 y54Var = m81Var.f10336h;
                                                if (y54Var != null) {
                                                    y54Var.mo2269E(c0871r5);
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                            break;
                                        }
                                        m81Var.m4193b();
                                        return;
                                    } catch (Throwable th6) {
                                        int i10 = qt3.f13917a;
                                        Trace.endSection();
                                        throw th6;
                                    }
                                } catch (Throwable th7) {
                                    Trace.endSection();
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                int i11 = qt3.f13917a;
                                Trace.endSection();
                                throw th8;
                            }
                            break;
                        } catch (Throwable th9) {
                            synchronized (m81Var.f10332d) {
                                try {
                                    y54 y54Var2 = m81Var.f10336h;
                                    if (y54Var2 != null) {
                                        y54Var2.mo2268D(th9);
                                    }
                                    m81Var.m4193b();
                                    return;
                                } catch (Throwable th10) {
                                    throw th10;
                                }
                            }
                        }
                    } catch (Throwable th11) {
                        throw th11;
                    }
                }
            case 11:
                ((ga1) ((q82) this.f3077f).getValue()).mo26a();
                return;
            case 12:
                ((C0869r3) this.f3077f).mo26a();
                return;
            case 13:
                ((q52) this.f3077f).m5329b();
                return;
            case 14:
                ((sv0) this.f3077f).mo18g(null);
                return;
            case 15:
                vp2 vp2Var = (vp2) this.f3077f;
                tw1 tw1Var = vp2Var.f18054j;
                if (vp2Var.f18050f == 0) {
                    vp2Var.f18051g = true;
                    tw1Var.m6441d(lw1.ON_PAUSE);
                }
                if (vp2Var.f18049e == 0 && vp2Var.f18051g) {
                    tw1Var.m6441d(lw1.ON_STOP);
                    vp2Var.f18052h = true;
                    return;
                }
                return;
            case 16:
                qy2.setRippleState$lambda$2((qy2) this.f3077f);
                return;
            case 17:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) ((yi0) this.f3077f).f20088e;
                int i12 = sideSheetBehavior.f2455b0;
                if (i12 != 2 || i12 == 0) {
                    return;
                }
                sideSheetBehavior.f2455b0 = 0;
                return;
            case 18:
                View view = (View) this.f3077f;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 19:
                uq3 uq3Var = (uq3) this.f3077f;
                C0661nf c0661nf = uq3Var.f17281b;
                uq3Var.f17293n = null;
                s82 s82Var = uq3Var.f17292m;
                View view2 = uq3Var.f17280a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    s82Var.m5882i();
                    return;
                }
                Object[] objArr = s82Var.f15181e;
                int i13 = s82Var.f15183g;
                Boolean boolValueOf = null;
                for (int i14 = 0; i14 < i13; i14++) {
                    tq3 tq3Var = (tq3) objArr[i14];
                    int iOrdinal = tq3Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            ez0.m1986k();
                            return;
                        } else if (!al1.m220n(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(tq3Var == tq3.f16388g);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                s82Var.m5882i();
                if (al1.m220n(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((ss1) c0661nf.f11199g).getValue()).restartInput((View) c0661nf.f11198f);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((yi0) ((fg3) c0661nf.f11200h).f4745f).mo1895u();
                    } else {
                        ((yi0) ((fg3) c0661nf.f11200h).f4745f).mo1894m();
                    }
                }
                if (al1.m220n(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((ss1) c0661nf.f11199g).getValue()).restartInput((View) c0661nf.f11198f);
                    return;
                }
                return;
            case 20:
                m1418a();
                return;
            case 21:
                w14 w14Var = (w14) this.f3077f;
                long j2 = w14Var.f18340k;
                try {
                    try {
                        Trace.beginSection("kf:decodePass");
                        try {
                            w14Var.m7169a();
                            Trace.endSection();
                            w14Var.f18339j.set(false);
                            if (w14Var.f18340k == j2) {
                                return;
                            }
                        } catch (Throwable th12) {
                            Trace.endSection();
                            throw th12;
                        }
                    } catch (Exception e) {
                        w14Var.m7170b(e);
                        w14Var.f18339j.set(false);
                        if (w14Var.f18340k == j2) {
                            return;
                        }
                    }
                    w14Var.m7174f();
                    return;
                } catch (Throwable th13) {
                    w14Var.f18339j.set(false);
                    if (w14Var.f18340k != j2) {
                        w14Var.m7174f();
                    }
                    throw th13;
                }
            default:
                C0871r5 c0871r6 = (C0871r5) this.f3077f;
                ((w13) c0871r6.f14291i).m7168f(new C1128y2(14, c0871r6));
                return;
        }
    }
}
