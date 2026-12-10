package p000;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class hb0 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6335a = 1;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f6336b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb0(C0379fs c0379fs, Handler handler) {
        super(handler);
        this.f6336b = c0379fs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb0(lk3 lk3Var) {
        super(new Handler());
        this.f6336b = lk3Var;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.f6335a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        switch (this.f6335a) {
            case 0:
                lk3 lk3Var = (lk3) this.f6336b;
                if (lk3Var.f7965b && (cursor = lk3Var.f7966c) != null && !cursor.isClosed()) {
                    lk3Var.f7964a = lk3Var.f7966c.requery();
                    break;
                }
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.f6335a) {
            case 1:
                ((C0379fs) this.f6336b).mo48v(tx3.f16535a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
