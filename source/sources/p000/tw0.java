package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: loaded from: classes.dex */
public final class tw0 implements TextWatcher {

    /* JADX INFO: renamed from: e */
    public final AbstractC0880re f16505e;

    /* JADX INFO: renamed from: f */
    public sw0 f16506f;

    /* JADX INFO: renamed from: g */
    public boolean f16507g = true;

    public tw0(AbstractC0880re abstractC0880re) {
        this.f16505e = abstractC0880re;
    }

    /* JADX INFO: renamed from: a */
    public static void m6437a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            dw0 dw0VarM1735a = dw0.m1735a();
            if (editableText == null) {
                length = 0;
            } else {
                dw0VarM1735a.getClass();
                length = editableText.length();
            }
            dw0VarM1735a.m1741g(editableText, 0, length, 0);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        AbstractC0880re abstractC0880re = this.f16505e;
        if (!abstractC0880re.isInEditMode() && this.f16507g && dw0.m1736d() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iM1738c = dw0.m1735a().m1738c();
            if (iM1738c != 0) {
                if (iM1738c == 1) {
                    dw0.m1735a().m1741g((Spannable) charSequence, i, i3 + i, 0);
                    return;
                } else if (iM1738c != 3) {
                    return;
                }
            }
            dw0 dw0VarM1735a = dw0.m1735a();
            if (this.f16506f == null) {
                this.f16506f = new sw0(abstractC0880re);
            }
            dw0VarM1735a.m1742h(this.f16506f);
        }
    }
}
