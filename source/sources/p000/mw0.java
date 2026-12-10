package p000;

import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class mw0 implements KeyListener {

    /* JADX INFO: renamed from: a */
    public final KeyListener f10819a;

    public mw0(KeyListener keyListener) {
        this.f10819a = keyListener;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i) {
        this.f10819a.clearMetaKeyState(view, editable, i);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f10819a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        boolean zM4499l;
        if (i != 67) {
            zM4499l = i != 112 ? false : C0661nf.m4499l(editable, keyEvent, true);
        } else {
            zM4499l = C0661nf.m4499l(editable, keyEvent, false);
        }
        if (!zM4499l) {
            return this.f10819a.onKeyDown(view, editable, i, keyEvent);
        }
        MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
        return true;
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f10819a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
        return this.f10819a.onKeyUp(view, editable, i, keyEvent);
    }
}
