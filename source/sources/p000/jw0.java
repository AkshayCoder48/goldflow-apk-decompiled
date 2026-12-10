package p000;

import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class jw0 extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final AbstractC0880re f8404a;

    /* JADX INFO: renamed from: b */
    public final df1 f8405b;

    public jw0(AbstractC0880re abstractC0880re, InputConnection inputConnection, EditorInfo editorInfo) {
        df1 df1Var = new df1(24);
        super(inputConnection, false);
        this.f8404a = abstractC0880re;
        this.f8405b = df1Var;
        if (dw0.m1736d()) {
            dw0.m1735a().m1743i(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f8404a.getEditableText();
        this.f8405b.getClass();
        return df1.m1621p(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f8404a.getEditableText();
        this.f8405b.getClass();
        return df1.m1621p(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
