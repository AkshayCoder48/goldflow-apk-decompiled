package p000;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class nu2 implements InputConnection {

    /* JADX INFO: renamed from: a */
    public final yi0 f11489a;

    /* JADX INFO: renamed from: b */
    public final boolean f11490b;

    /* JADX INFO: renamed from: c */
    public final cw1 f11491c;

    /* JADX INFO: renamed from: d */
    public final fq3 f11492d;

    /* JADX INFO: renamed from: e */
    public final l24 f11493e;

    /* JADX INFO: renamed from: f */
    public int f11494f;

    /* JADX INFO: renamed from: g */
    public mq3 f11495g;

    /* JADX INFO: renamed from: h */
    public int f11496h;

    /* JADX INFO: renamed from: i */
    public boolean f11497i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f11498j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public boolean f11499k = true;

    public nu2(mq3 mq3Var, yi0 yi0Var, boolean z, cw1 cw1Var, fq3 fq3Var, l24 l24Var) {
        this.f11489a = yi0Var;
        this.f11490b = z;
        this.f11491c = cw1Var;
        this.f11492d = fq3Var;
        this.f11493e = l24Var;
        this.f11495g = mq3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4589a(qm0 qm0Var) {
        this.f11494f++;
        try {
            this.f11498j.add(qm0Var);
        } finally {
            m4590b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4590b() {
        int i = this.f11494f - 1;
        this.f11494f = i;
        if (i == 0) {
            ArrayList arrayList = this.f11498j;
            if (!arrayList.isEmpty()) {
                ((dw1) this.f11489a.f20088e).f3630c.mo18g(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f11494f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        this.f11494f++;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m4591c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.f11499k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f11498j.clear();
        this.f11494f = 0;
        this.f11499k = false;
        ArrayList arrayList = ((dw1) this.f11489a.f20088e).f3637j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (al1.m220n(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.f11499k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.f11499k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f11499k;
        return z ? this.f11490b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.f11499k;
        if (z) {
            m4589a(new b10(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        m4589a(new kg0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        m4589a(new lg0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return m4590b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        m4589a(new d41());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        mq3 mq3Var = this.f11495g;
        return TextUtils.getCapsMode(mq3Var.f10664a.f16092f, mr3.m4367f(mq3Var.f10665b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.f11497i = z;
        if (z) {
            this.f11496h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return sq1.m6007f(this.f11495g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (mr3.m4364c(this.f11495g.f10665b)) {
            return null;
        }
        return o12.m4738y(this.f11495g).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return o12.m4687A(this.f11495g, i).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return o12.m4688B(this.f11495g, i).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.f11499k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    m4589a(new g93(0, this.f11495g.f10664a.f16092f.length()));
                    break;
                case R.id.cut:
                    m4591c(277);
                    return false;
                case R.id.copy:
                    m4591c(278);
                    return false;
                case R.id.paste:
                    m4591c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000a  */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.f11499k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((dw1) this.f11489a.f20088e).f3631d.mo18g(new zg1(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0269  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        C0953td c0953td;
        long jM1433h;
        int i;
        int i2;
        int i3;
        String string;
        int iM2349g;
        dr3 dr3VarM1301d;
        int iM2349g2;
        dr3 dr3VarM1301d2;
        br3 br3Var;
        if (Build.VERSION.SDK_INT >= 34) {
            jc1 jc1Var = new jc1(22, this);
            cw1 cw1Var = this.f11491c;
            int iM1396s = 3;
            if (cw1Var != null && (c0953td = cw1Var.f2849j) != null) {
                dr3 dr3VarM1301d3 = cw1Var.m1301d();
                if (c0953td.equals((dr3VarM1301d3 == null || (br3Var = dr3VarM1301d3.f3498a.f2712a) == null) ? null : br3Var.f1809a)) {
                    boolean zM3220e0 = AbstractC0499j1.m3220e0(handwritingGesture);
                    fq3 fq3Var = this.f11492d;
                    if (zM3220e0) {
                        SelectGesture selectGestureM3188D = AbstractC0499j1.m3188D(handwritingGesture);
                        long jM2364v = AbstractC0395g7.m2364v(cw1Var, vq1.m7071N(selectGestureM3188D.getSelectionArea()), selectGestureM3188D.getGranularity() == 1 ? 1 : 0);
                        if (mr3.m4364c(jM2364v)) {
                            iM1396s = d10.m1396s(AbstractC0499j1.m3244z(selectGestureM3188D), jc1Var);
                        } else {
                            jc1Var.mo18g(new g93((int) (jM2364v >> 32), (int) (jM2364v & 4294967295L)));
                            if (fq3Var != null) {
                                fq3Var.m2180h(true);
                            }
                            iM1396s = 1;
                        }
                    } else if (AbstractC0499j1.m3197M(handwritingGesture)) {
                        DeleteGesture deleteGestureM3242x = AbstractC0499j1.m3242x(handwritingGesture);
                        int i4 = deleteGestureM3242x.getGranularity() != 1 ? 0 : 1;
                        long jM2364v2 = AbstractC0395g7.m2364v(cw1Var, vq1.m7071N(deleteGestureM3242x.getDeletionArea()), i4);
                        if (mr3.m4364c(jM2364v2)) {
                            iM1396s = d10.m1396s(AbstractC0499j1.m3244z(deleteGestureM3242x), jc1Var);
                        } else {
                            d10.m1363N(jM2364v2, c0953td, i4 == 1, jc1Var);
                            iM1396s = 1;
                        }
                    } else if (AbstractC0499j1.m3205U(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureM3189E = AbstractC0499j1.m3189E(handwritingGesture);
                        long jM2350h = AbstractC0395g7.m2350h(cw1Var, vq1.m7071N(selectRangeGestureM3189E.getSelectionStartArea()), vq1.m7071N(selectRangeGestureM3189E.getSelectionEndArea()), selectRangeGestureM3189E.getGranularity() == 1 ? 1 : 0);
                        if (mr3.m4364c(jM2350h)) {
                            iM1396s = d10.m1396s(AbstractC0499j1.m3244z(selectRangeGestureM3189E), jc1Var);
                        } else {
                            jc1Var.mo18g(new g93((int) (jM2350h >> 32), (int) (jM2350h & 4294967295L)));
                            if (fq3Var != null) {
                                fq3Var.m2180h(true);
                            }
                            iM1396s = 1;
                        }
                    } else if (AbstractC0499j1.m3207W(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureM3243y = AbstractC0499j1.m3243y(handwritingGesture);
                        int i5 = deleteRangeGestureM3243y.getGranularity() != 1 ? 0 : 1;
                        long jM2350h2 = AbstractC0395g7.m2350h(cw1Var, vq1.m7071N(deleteRangeGestureM3243y.getDeletionStartArea()), vq1.m7071N(deleteRangeGestureM3243y.getDeletionEndArea()), i5);
                        if (mr3.m4364c(jM2350h2)) {
                            iM1396s = d10.m1396s(AbstractC0499j1.m3244z(deleteRangeGestureM3243y), jc1Var);
                        } else {
                            d10.m1363N(jM2350h2, c0953td, i5 == 1, jc1Var);
                            iM1396s = 1;
                        }
                    } else {
                        boolean zM3216c0 = AbstractC0499j1.m3216c0(handwritingGesture);
                        l24 l24Var = this.f11493e;
                        if (zM3216c0) {
                            JoinOrSplitGesture joinOrSplitGestureM3186B = AbstractC0499j1.m3186B(handwritingGesture);
                            if (l24Var == null || (iM2349g2 = AbstractC0395g7.m2349g(cw1Var, AbstractC0395g7.m2352j(joinOrSplitGestureM3186B.getJoinOrSplitPoint()), l24Var)) == -1 || ((dr3VarM1301d2 = cw1Var.m1301d()) != null && AbstractC0395g7.m2351i(dr3VarM1301d2.f3498a, iM2349g2))) {
                                iM1396s = d10.m1396s(AbstractC0499j1.m3244z(joinOrSplitGestureM3186B), jc1Var);
                            } else {
                                int iCharCount = iM2349g2;
                                while (iCharCount > 0) {
                                    int iCodePointBefore = Character.codePointBefore(c0953td, iCharCount);
                                    if (!AbstractC0395g7.m2326B(iCodePointBefore)) {
                                        break;
                                    } else {
                                        iCharCount -= Character.charCount(iCodePointBefore);
                                    }
                                }
                                while (iM2349g2 < c0953td.f16092f.length()) {
                                    int iCodePointAt = Character.codePointAt(c0953td, iM2349g2);
                                    if (!AbstractC0395g7.m2326B(iCodePointAt)) {
                                        break;
                                    } else {
                                        iM2349g2 += Character.charCount(iCodePointAt);
                                    }
                                }
                                long jM3803n = kr1.m3803n(iCharCount, iM2349g2);
                                if (mr3.m4364c(jM3803n)) {
                                    int i6 = (int) (jM3803n >> 32);
                                    jc1Var.mo18g(new ye1(new qm0[]{new g93(i6, i6), new b10(" ", 1)}));
                                } else {
                                    d10.m1363N(jM3803n, c0953td, false, jc1Var);
                                }
                                iM1396s = 1;
                            }
                        } else if (AbstractC0499j1.m3209Y(handwritingGesture)) {
                            InsertGesture insertGestureM3185A = AbstractC0499j1.m3185A(handwritingGesture);
                            if (l24Var == null || (iM2349g = AbstractC0395g7.m2349g(cw1Var, AbstractC0395g7.m2352j(insertGestureM3185A.getInsertionPoint()), l24Var)) == -1 || ((dr3VarM1301d = cw1Var.m1301d()) != null && AbstractC0395g7.m2351i(dr3VarM1301d.f3498a, iM2349g))) {
                                iM1396s = d10.m1396s(AbstractC0499j1.m3244z(insertGestureM3185A), jc1Var);
                            } else {
                                jc1Var.mo18g(new ye1(new qm0[]{new g93(iM2349g, iM2349g), new b10(insertGestureM3185A.getTextToInsert(), 1)}));
                                iM1396s = 1;
                            }
                        } else if (AbstractC0499j1.m3212a0(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureM3187C = AbstractC0499j1.m3187C(handwritingGesture);
                            dr3 dr3VarM1301d4 = cw1Var.m1301d();
                            cr3 cr3Var = dr3VarM1301d4 != null ? dr3VarM1301d4.f3498a : null;
                            long jM2352j = AbstractC0395g7.m2352j(removeSpaceGestureM3187C.getStartPoint());
                            long jM2352j2 = AbstractC0395g7.m2352j(removeSpaceGestureM3187C.getEndPoint());
                            lr1 lr1VarM1300c = cw1Var.m1300c();
                            if (cr3Var != null) {
                                d72 d72Var = cr3Var.f2713b;
                                if (lr1VarM1300c == null) {
                                    jM1433h = mr3.f10698b;
                                } else {
                                    long jMo1759L = lr1VarM1300c.mo1759L(jM2352j);
                                    long jMo1759L2 = lr1VarM1300c.mo1759L(jM2352j2);
                                    int iM2363u = AbstractC0395g7.m2363u(d72Var, jMo1759L, l24Var);
                                    int iM2363u2 = AbstractC0395g7.m2363u(d72Var, jMo1759L2, l24Var);
                                    if (iM2363u != -1) {
                                        if (iM2363u2 != -1) {
                                            iM2363u = Math.min(iM2363u, iM2363u2);
                                        }
                                        iM2363u2 = iM2363u;
                                    } else if (iM2363u2 == -1) {
                                        jM1433h = mr3.f10698b;
                                    }
                                    float fM1427b = (d72Var.m1427b(iM2363u2) + d72Var.m1431f(iM2363u2)) / 2.0f;
                                    int i7 = (int) (jMo1759L >> 32);
                                    int i8 = (int) (jMo1759L2 >> 32);
                                    jM1433h = d72Var.m1433h(new qu2(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fM1427b - 0.1f, Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fM1427b + 0.1f), 0, kd1.f8791q);
                                }
                            } else {
                                jM1433h = mr3.f10698b;
                            }
                            if (mr3.m4364c(jM1433h)) {
                                iM1396s = d10.m1396s(AbstractC0499j1.m3244z(removeSpaceGestureM3187C), jc1Var);
                            } else {
                                String str = c0953td.subSequence(mr3.m4367f(jM1433h), mr3.m4366e(jM1433h)).f16092f;
                                Pattern patternCompile = Pattern.compile("\\s+");
                                patternCompile.getClass();
                                str.getClass();
                                Matcher matcher = patternCompile.matcher(str);
                                matcher.getClass();
                                p22 p22Var = !matcher.find(0) ? null : new p22(matcher, str);
                                if (p22Var == null) {
                                    string = str.toString();
                                    i2 = -1;
                                    i = -1;
                                } else {
                                    int length = str.length();
                                    StringBuilder sb = new StringBuilder(length);
                                    int i9 = 0;
                                    i = -1;
                                    while (true) {
                                        sb.append((CharSequence) str, i9, p22Var.m5035b().f12902e);
                                        if (i == -1) {
                                            i = p22Var.m5035b().f12902e;
                                        }
                                        i2 = p22Var.m5035b().f12903f + 1;
                                        sb.append((CharSequence) "");
                                        i3 = p22Var.m5035b().f12903f + 1;
                                        p22Var = p22Var.m5036c();
                                        if (i3 >= length || p22Var == null) {
                                            break;
                                        } else {
                                            i9 = i3;
                                        }
                                    }
                                    if (i3 < length) {
                                        sb.append((CharSequence) str, i3, length);
                                    }
                                    string = sb.toString();
                                }
                                if (i == -1 || i2 == -1) {
                                    iM1396s = d10.m1396s(AbstractC0499j1.m3244z(removeSpaceGestureM3187C), jc1Var);
                                } else {
                                    int i10 = (int) (jM1433h >> 32);
                                    jc1Var.mo18g(new ye1(new qm0[]{new g93(i10 + i, i10 + i2), new b10(string.substring(i, string.length() - (mr3.m4365d(jM1433h) - i2)), 1)}));
                                    iM1396s = 1;
                                }
                            }
                        } else {
                            iM1396s = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new RunnableC0443hh(intConsumer, iM1396s, 2));
            } else {
                intConsumer.accept(iM1396s);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f11499k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        cw1 cw1Var;
        C0953td c0953td;
        br3 br3Var;
        if (Build.VERSION.SDK_INT >= 34 && (cw1Var = this.f11491c) != null && (c0953td = cw1Var.f2849j) != null) {
            dr3 dr3VarM1301d = cw1Var.m1301d();
            if (c0953td.equals((dr3VarM1301d == null || (br3Var = dr3VarM1301d.f3498a.f2712a) == null) ? null : br3Var.f1809a)) {
                boolean zM3220e0 = AbstractC0499j1.m3220e0(previewableHandwritingGesture);
                int i = 1;
                ue1 ue1Var = ue1.f16990e;
                fq3 fq3Var = this.f11492d;
                if (zM3220e0) {
                    SelectGesture selectGestureM3188D = AbstractC0499j1.m3188D(previewableHandwritingGesture);
                    if (fq3Var != null) {
                        long jM2364v = AbstractC0395g7.m2364v(cw1Var, vq1.m7071N(selectGestureM3188D.getSelectionArea()), selectGestureM3188D.getGranularity() != 1 ? 0 : 1);
                        cw1 cw1Var2 = fq3Var.f4912d;
                        if (cw1Var2 != null) {
                            cw1Var2.m1303f(jM2364v);
                        }
                        cw1 cw1Var3 = fq3Var.f4912d;
                        if (cw1Var3 != null) {
                            cw1Var3.m1302e(mr3.f10698b);
                        }
                        if (!mr3.m4364c(jM2364v)) {
                            fq3Var.m2191s(false);
                            fq3Var.m2188p(ue1Var);
                        }
                    }
                } else if (AbstractC0499j1.m3197M(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureM3242x = AbstractC0499j1.m3242x(previewableHandwritingGesture);
                    if (fq3Var != null) {
                        long jM2364v2 = AbstractC0395g7.m2364v(cw1Var, vq1.m7071N(deleteGestureM3242x.getDeletionArea()), deleteGestureM3242x.getGranularity() != 1 ? 0 : 1);
                        cw1 cw1Var4 = fq3Var.f4912d;
                        if (cw1Var4 != null) {
                            cw1Var4.m1302e(jM2364v2);
                        }
                        cw1 cw1Var5 = fq3Var.f4912d;
                        if (cw1Var5 != null) {
                            cw1Var5.m1303f(mr3.f10698b);
                        }
                        if (!mr3.m4364c(jM2364v2)) {
                            fq3Var.m2191s(false);
                            fq3Var.m2188p(ue1Var);
                        }
                    }
                } else if (AbstractC0499j1.m3205U(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureM3189E = AbstractC0499j1.m3189E(previewableHandwritingGesture);
                    if (fq3Var != null) {
                        long jM2350h = AbstractC0395g7.m2350h(cw1Var, vq1.m7071N(selectRangeGestureM3189E.getSelectionStartArea()), vq1.m7071N(selectRangeGestureM3189E.getSelectionEndArea()), selectRangeGestureM3189E.getGranularity() != 1 ? 0 : 1);
                        cw1 cw1Var6 = fq3Var.f4912d;
                        if (cw1Var6 != null) {
                            cw1Var6.m1303f(jM2350h);
                        }
                        cw1 cw1Var7 = fq3Var.f4912d;
                        if (cw1Var7 != null) {
                            cw1Var7.m1302e(mr3.f10698b);
                        }
                        if (!mr3.m4364c(jM2350h)) {
                            fq3Var.m2191s(false);
                            fq3Var.m2188p(ue1Var);
                        }
                    }
                } else if (AbstractC0499j1.m3207W(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureM3243y = AbstractC0499j1.m3243y(previewableHandwritingGesture);
                    if (fq3Var != null) {
                        long jM2350h2 = AbstractC0395g7.m2350h(cw1Var, vq1.m7071N(deleteRangeGestureM3243y.getDeletionStartArea()), vq1.m7071N(deleteRangeGestureM3243y.getDeletionEndArea()), deleteRangeGestureM3243y.getGranularity() != 1 ? 0 : 1);
                        cw1 cw1Var8 = fq3Var.f4912d;
                        if (cw1Var8 != null) {
                            cw1Var8.m1302e(jM2350h2);
                        }
                        cw1 cw1Var9 = fq3Var.f4912d;
                        if (cw1Var9 != null) {
                            cw1Var9.m1303f(mr3.f10698b);
                        }
                        if (!mr3.m4364c(jM2350h2)) {
                            fq3Var.m2191s(false);
                            fq3Var.m2188p(ue1Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new f30(i, fq3Var));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        yv1 yv1Var;
        boolean z4 = this.f11499k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            yv1Var = ((dw1) this.f11489a.f20088e).f3640m;
            synchronized (yv1Var.f20528c) {
                try {
                    yv1Var.f20531f = z2;
                    yv1Var.f20532g = z3;
                    yv1Var.f20533h = z5;
                    yv1Var.f20534i = z;
                    if (z6) {
                        yv1Var.f20530e = true;
                        if (yv1Var.f20535j != null) {
                            yv1Var.m8155a();
                        }
                    }
                    yv1Var.f20529d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        yv1Var = ((dw1) this.f11489a.f20088e).f3640m;
        synchronized (yv1Var.f20528c) {
            yv1Var.f20531f = z2;
            yv1Var.f20532g = z3;
            yv1Var.f20533h = z5;
            yv1Var.f20534i = z;
            if (z6) {
                yv1Var.f20530e = true;
                if (yv1Var.f20535j != null) {
                    yv1Var.m8155a();
                }
            }
            yv1Var.f20529d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((dw1) this.f11489a.f20088e).f3638k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.f11499k;
        if (z) {
            m4589a(new e93(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.f11499k;
        if (z) {
            m4589a(new f93(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.f11499k;
        if (!z) {
            return z;
        }
        m4589a(new g93(i, i2));
        return true;
    }
}
