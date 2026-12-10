package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class qw0 extends ta4 {

    /* JADX INFO: renamed from: q */
    public final AbstractC0403gf f13950q;

    /* JADX INFO: renamed from: r */
    public final lw0 f13951r;

    /* JADX INFO: renamed from: s */
    public boolean f13952s = true;

    public qw0(AbstractC0403gf abstractC0403gf) {
        this.f13950q = abstractC0403gf;
        this.f13951r = new lw0(abstractC0403gf);
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: J */
    public final void mo5506J(boolean z) {
        if (z) {
            m5508M();
        }
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: K */
    public final void mo5507K(boolean z) {
        this.f13952s = z;
        m5508M();
        AbstractC0403gf abstractC0403gf = this.f13950q;
        abstractC0403gf.setFilters(mo5509y(abstractC0403gf.getFilters()));
    }

    /* JADX INFO: renamed from: M */
    public final void m5508M() {
        AbstractC0403gf abstractC0403gf = this.f13950q;
        TransformationMethod transformationMethod = abstractC0403gf.getTransformationMethod();
        if (this.f13952s) {
            if (!(transformationMethod instanceof uw0) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new uw0(transformationMethod);
            }
        } else if (transformationMethod instanceof uw0) {
            transformationMethod = ((uw0) transformationMethod).f17422e;
        }
        abstractC0403gf.setTransformationMethod(transformationMethod);
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: y */
    public final InputFilter[] mo5509y(InputFilter[] inputFilterArr) {
        if (!this.f13952s) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof lw0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            lw0 lw0Var = this.f13951r;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = lw0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == lw0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
