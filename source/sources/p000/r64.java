package p000;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: loaded from: classes.dex */
public final class r64 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14417a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Intent f14418b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f14419c;

    public /* synthetic */ r64(Intent intent, Object obj, int i) {
        this.f14417a = i;
        this.f14418b = intent;
        this.f14419c = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m5622a() {
        int i = this.f14417a;
        Object obj = this.f14419c;
        Intent intent = this.f14418b;
        switch (i) {
            case 0:
                if (intent != null) {
                    ((GoogleApiActivity) obj).startActivityForResult(intent, 2);
                }
                break;
            default:
                if (intent != null) {
                    ((h74) obj).startActivityForResult(intent, 2);
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                m5622a();
            } catch (ActivityNotFoundException unused) {
                Build.FINGERPRINT.contains("generic");
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
