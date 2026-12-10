package p000;

import android.content.Context;
import android.graphics.Bitmap;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.ByteBufferExtractor;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k02 implements e03 {

    /* JADX INFO: renamed from: a */
    public final InteractiveSegmenter f8493a;

    public k02(Context context) throws IOException {
        InputStream inputStreamOpen = context.getAssets().open("roto/magic_touch.tflite");
        try {
            inputStreamOpen.getClass();
            byte[] bArrM8044U = yd0.m8044U(inputStreamOpen);
            inputStreamOpen.close();
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArrM8044U.length).order(ByteOrder.nativeOrder());
            byteBufferOrder.put(bArrM8044U).rewind();
            InteractiveSegmenter interactiveSegmenterCreateFromOptions = InteractiveSegmenter.createFromOptions(context, InteractiveSegmenter.InteractiveSegmenterOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetBuffer(byteBufferOrder).build()).setOutputConfidenceMasks(true).setOutputCategoryMask(false).build());
            interactiveSegmenterCreateFromOptions.getClass();
            this.f8493a = interactiveSegmenterCreateFromOptions;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final float[] m3443a(rx2 rx2Var, float[] fArr) {
        float f;
        Object dx2Var;
        float[] fArr2;
        rx2Var.getClass();
        int length = fArr.length / 2;
        if (length == 0) {
            return null;
        }
        int i = rx2Var.f14965a;
        int i2 = rx2Var.f14966b;
        int i3 = i * i2;
        int[] iArr = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr[i4] = rx2Var.f14967c[i4] | (-16777216);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        MPImage mPImageBuild = new BitmapImageBuilder(bitmapCreateBitmap).build();
        try {
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, length);
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
            Iterator it = rj1VarM2859j0.iterator();
            while (true) {
                f = 0.0f;
                if (!((qj1) it).f13710g) {
                    break;
                }
                int iNextInt = ((qj1) it).nextInt() * 2;
                arrayList.add(NormalizedKeypoint.create(ho1.m2878z(fArr[iNextInt] / i, 0.0f, 1.0f), ho1.m2878z(fArr[iNextInt + 1] / i2, 0.0f, 1.0f)));
            }
            if (arrayList.size() == 1) {
                fArr2 = null;
            } else {
                try {
                    mPImageBuild.getClass();
                    InteractiveSegmenter.RegionOfInterest regionOfInterestCreate = InteractiveSegmenter.RegionOfInterest.create(arrayList);
                    regionOfInterestCreate.getClass();
                    dx2Var = m3444b(mPImageBuild, regionOfInterestCreate, i, i2);
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                fArr2 = (float[]) dx2Var;
            }
            if (fArr2 == null) {
                float[] fArr3 = null;
                for (NormalizedKeypoint normalizedKeypoint : AbstractC0103bz.m804J0(arrayList, 4)) {
                    mPImageBuild.getClass();
                    InteractiveSegmenter.RegionOfInterest regionOfInterestCreate2 = InteractiveSegmenter.RegionOfInterest.create(normalizedKeypoint);
                    regionOfInterestCreate2.getClass();
                    float[] fArrM3444b = m3444b(mPImageBuild, regionOfInterestCreate2, i, i2);
                    if (fArrM3444b != null) {
                        if (fArr3 == null) {
                            fArr3 = fArrM3444b;
                        } else {
                            int length2 = fArr3.length;
                            for (int i5 = 0; i5 < length2; i5++) {
                                float f2 = fArrM3444b[i5];
                                if (f2 > fArr3[i5]) {
                                    fArr3[i5] = f2;
                                }
                            }
                        }
                    }
                }
                if (fArr3 != null) {
                    fArr2 = fArr3;
                }
                mPImageBuild.close();
                bitmapCreateBitmap.recycle();
                return null;
            }
            int length3 = fArr.length / 2;
            for (int i6 = 0; i6 < length3; i6++) {
                int i7 = i6 * 2;
                f += fArr2[(ho1.m2814A((int) fArr[i7 + 1], 0, i2 - 1) * i) + ho1.m2814A((int) fArr[i7], 0, i - 1)];
            }
            if (f / length3 < 0.35f) {
                int length4 = fArr2.length;
                for (int i8 = 0; i8 < length4; i8++) {
                    fArr2[i8] = 1.0f - fArr2[i8];
                }
            }
            mPImageBuild.close();
            bitmapCreateBitmap.recycle();
            return fArr2;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final float[] m3444b(MPImage mPImage, InteractiveSegmenter.RegionOfInterest regionOfInterest, int i, int i2) {
        List<MPImage> listOrElse = this.f8493a.segment(mPImage, regionOfInterest).confidenceMasks().orElse(null);
        if (listOrElse == null || listOrElse.isEmpty()) {
            return null;
        }
        MPImage mPImage2 = listOrElse.get(listOrElse.size() - 1);
        try {
            int width = mPImage2.getWidth();
            int height = mPImage2.getHeight();
            FloatBuffer floatBufferAsFloatBuffer = ByteBufferExtractor.extract(mPImage2).order(ByteOrder.nativeOrder()).asFloatBuffer();
            int i3 = width * height;
            float[] fArr = new float[i3];
            floatBufferAsFloatBuffer.get(fArr, 0, Math.min(i3, floatBufferAsFloatBuffer.remaining()));
            if (width == i && height == i2) {
                Iterator<T> it = listOrElse.iterator();
                while (it.hasNext()) {
                    ((MPImage) it.next()).close();
                }
                return fArr;
            }
            float[] fArr2 = new float[i * i2];
            float f = width / i;
            float f2 = height / i2;
            for (int i4 = 0; i4 < i2; i4++) {
                for (int i5 = 0; i5 < i; i5++) {
                    fArr2[(i4 * i) + i5] = t22.m6166t(fArr, width, height, ((i5 + 0.5f) * f) - 0.5f, ((i4 + 0.5f) * f2) - 0.5f);
                }
            }
            Iterator<T> it2 = listOrElse.iterator();
            while (it2.hasNext()) {
                ((MPImage) it2.next()).close();
            }
            return fArr2;
        } catch (Throwable th) {
            Iterator<T> it3 = listOrElse.iterator();
            while (it3.hasNext()) {
                ((MPImage) it3.next()).close();
            }
            throw th;
        }
    }
}
