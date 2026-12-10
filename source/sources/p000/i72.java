package p000;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class i72 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7059f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ l72 f7060g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i72(l72 l72Var, int i) {
        super(0);
        this.f7059f = i;
        this.f7060g = l72Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorOpen;
        int i = this.f7059f;
        l72 l72Var = this.f7060g;
        switch (i) {
            case 0:
                System.loadLibrary("datastore_shared_counter");
                File file = new File(l72Var.f9450b.getAbsolutePath() + l72Var.f9453e);
                l72.m3914f(l72Var, file);
                try {
                    parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 939524096);
                    try {
                        int fd = parcelFileDescriptorOpen.getFd();
                        NativeSharedCounter nativeSharedCounter = sb3.f15239b;
                        if (nativeSharedCounter.nativeTruncateFile(fd) != 0) {
                            throw new IOException("Failed to truncate counter file");
                        }
                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                        if (jNativeCreateSharedCounter < 0) {
                            throw new IOException("Failed to mmap counter file");
                        }
                        sb3 sb3Var = new sb3(jNativeCreateSharedCounter);
                        parcelFileDescriptorOpen.close();
                        return sb3Var;
                    } catch (Throwable th) {
                        th = th;
                        if (parcelFileDescriptorOpen != null) {
                            parcelFileDescriptorOpen.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    parcelFileDescriptorOpen = null;
                }
                break;
            default:
                File file2 = new File(l72Var.f9450b.getAbsolutePath() + l72Var.f9452d);
                l72.m3914f(l72Var, file2);
                return file2;
        }
    }
}
