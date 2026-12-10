package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public class ab2 implements InputConnection {

    /* JADX INFO: renamed from: a */
    public final C0110c5 f171a;

    /* JADX INFO: renamed from: b */
    public nu2 f172b;

    public ab2(nu2 nu2Var, C0110c5 c0110c5) {
        this.f171a = c0110c5;
        this.f172b = nu2Var;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            if (nu2Var != null) {
                nu2Var.closeConnection();
                this.f172b = null;
            }
            this.f171a.mo18g(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.m4590b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        nu2 nu2Var = this.f172b;
        if (nu2Var != null) {
            return nu2Var.setSelection(i, i2);
        }
        return false;
    }
}
