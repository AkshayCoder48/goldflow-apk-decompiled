package p000;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: renamed from: rp */
/* JADX INFO: loaded from: classes.dex */
public final class C0891rp extends LruCache {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14756a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0891rp(int i, int i2) {
        super(i);
        this.f14756a = i2;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.f14756a) {
            case 0:
                Bitmap bitmap = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap.getClass();
                return bitmap.getByteCount() / 1024;
            default:
                Bitmap bitmap2 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap2.getClass();
                return bitmap2.getByteCount();
        }
    }
}
