package p000;

import android.os.Handler;
import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class kw0 extends aw0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final WeakReference f9202e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f9203f;

    public kw0(AbstractC0403gf abstractC0403gf, lw0 lw0Var) {
        this.f9202e = new WeakReference(abstractC0403gf);
        this.f9203f = new WeakReference(lw0Var);
    }

    @Override // p000.aw0
    /* JADX INFO: renamed from: b */
    public final void mo480b() {
        Handler handler;
        TextView textView = (TextView) this.f9202e.get();
        if (textView == null || (handler = textView.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.f9202e.get();
        InputFilter inputFilter = (InputFilter) this.f9203f.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    dw0 dw0VarM1735a = dw0.m1735a();
                    if (text == null) {
                        length = 0;
                    } else {
                        dw0VarM1735a.getClass();
                        length = text.length();
                    }
                    CharSequence charSequenceM1741g = dw0VarM1735a.m1741g(text, 0, length, 0);
                    if (text == charSequenceM1741g) {
                        return;
                    }
                    int selectionStart = Selection.getSelectionStart(charSequenceM1741g);
                    int selectionEnd = Selection.getSelectionEnd(charSequenceM1741g);
                    textView.setText(charSequenceM1741g);
                    if (charSequenceM1741g instanceof Spannable) {
                        Spannable spannable = (Spannable) charSequenceM1741g;
                        if (selectionStart >= 0 && selectionEnd >= 0) {
                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                            return;
                        } else if (selectionStart >= 0) {
                            Selection.setSelection(spannable, selectionStart);
                            return;
                        } else {
                            if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionEnd);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }
}
