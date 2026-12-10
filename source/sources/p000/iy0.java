package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class iy0 extends DialogFragment {

    /* JADX INFO: renamed from: e */
    public Dialog f7677e;

    /* JADX INFO: renamed from: f */
    public DialogInterface.OnCancelListener f7678f;

    /* JADX INFO: renamed from: g */
    public AlertDialog f7679g;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f7678f;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f7677e;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f7679g == null) {
            Activity activity = getActivity();
            un1.m6726r(activity);
            this.f7679g = new AlertDialog.Builder(activity).create();
        }
        return this.f7679g;
    }
}
