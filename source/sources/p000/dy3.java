package p000;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class dy3 extends RippleDrawable {

    /* JADX INFO: renamed from: e */
    public final boolean f3669e;

    /* JADX INFO: renamed from: f */
    public C0533jz f3670f;

    /* JADX INFO: renamed from: g */
    public Integer f3671g;

    /* JADX INFO: renamed from: h */
    public boolean f3672h;

    public dy3(boolean z) {
        super(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
        this.f3669e = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f3669e) {
            this.f3672h = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f3672h = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f3672h;
    }
}
