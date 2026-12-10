package p000;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mu2 implements InputConnection {

    /* JADX INFO: renamed from: a */
    public final fg3 f10759a;

    /* JADX INFO: renamed from: b */
    public final boolean f10760b;

    /* JADX INFO: renamed from: c */
    public int f10761c;

    /* JADX INFO: renamed from: d */
    public mq3 f10762d;

    /* JADX INFO: renamed from: e */
    public int f10763e;

    /* JADX INFO: renamed from: f */
    public boolean f10764f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f10765g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public boolean f10766h = true;

    public mu2(mq3 mq3Var, fg3 fg3Var, boolean z) {
        this.f10759a = fg3Var;
        this.f10760b = z;
        this.f10762d = mq3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4372a(qm0 qm0Var) {
        this.f10761c++;
        try {
            this.f10765g.add(qm0Var);
        } finally {
            m4373b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4373b() {
        int i = this.f10761c - 1;
        this.f10761c = i;
        if (i == 0) {
            ArrayList arrayList = this.f10765g;
            if (!arrayList.isEmpty()) {
                ((uq3) this.f10759a.f4745f).f17284e.mo18g(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f10761c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        this.f10761c++;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m4374c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.f10766h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f10765g.clear();
        this.f10761c = 0;
        this.f10766h = false;
        ArrayList arrayList = ((uq3) this.f10759a.f4745f).f17288i;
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
        boolean z = this.f10766h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.f10766h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f10766h;
        return z ? this.f10760b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.f10766h;
        if (z) {
            m4372a(new b10(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        m4372a(new kg0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        m4372a(new lg0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return m4373b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        m4372a(new d41());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        mq3 mq3Var = this.f10762d;
        return TextUtils.getCapsMode(mq3Var.f10664a.f16092f, mr3.m4367f(mq3Var.f10665b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.f10764f = z;
        if (z) {
            this.f10763e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return d10.m1377a0(this.f10762d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (mr3.m4364c(this.f10762d.f10665b)) {
            return null;
        }
        return o12.m4738y(this.f10762d).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return o12.m4687A(this.f10762d, i).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return o12.m4688B(this.f10762d, i).f16092f;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.f10766h;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    m4372a(new g93(0, this.f10762d.f10664a.f16092f.length()));
                    break;
                case R.id.cut:
                    m4374c(277);
                    return false;
                case R.id.copy:
                    m4374c(278);
                    return false;
                case R.id.paste:
                    m4374c(279);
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
        boolean z = this.f10766h;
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
            ((uq3) this.f10759a.f4745f).f17285f.mo18g(new zg1(i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f10766h;
        if (z) {
            return true;
        }
        return z;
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
        kb0 kb0Var;
        boolean z4 = this.f10766h;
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
            kb0Var = ((uq3) this.f10759a.f4745f).f17291l;
            synchronized (kb0Var.f8704c) {
                try {
                    kb0Var.f8707f = z2;
                    kb0Var.f8708g = z3;
                    kb0Var.f8709h = z5;
                    kb0Var.f8710i = z;
                    if (z6) {
                        kb0Var.f8706e = true;
                        if (kb0Var.f8711j != null) {
                            kb0Var.m3588a();
                        }
                    }
                    kb0Var.f8705d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        kb0Var = ((uq3) this.f10759a.f4745f).f17291l;
        synchronized (kb0Var.f8704c) {
            kb0Var.f8707f = z2;
            kb0Var.f8708g = z3;
            kb0Var.f8709h = z5;
            kb0Var.f8710i = z;
            if (z6) {
                kb0Var.f8706e = true;
                if (kb0Var.f8711j != null) {
                    kb0Var.m3588a();
                }
            }
            kb0Var.f8705d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((uq3) this.f10759a.f4745f).f17289j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.f10766h;
        if (z) {
            m4372a(new e93(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.f10766h;
        if (z) {
            m4372a(new f93(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.f10766h;
        if (!z) {
            return z;
        }
        m4372a(new g93(i, i2));
        return true;
    }
}
