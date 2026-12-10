package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class q22 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public ba3 f13365a;

    /* JADX INFO: renamed from: b */
    public yv0 f13366b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f13367c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f13368d;

    /* JADX INFO: renamed from: e */
    public PorterDuff.Mode f13369e;

    /* JADX INFO: renamed from: f */
    public Rect f13370f;

    /* JADX INFO: renamed from: g */
    public float f13371g;

    /* JADX INFO: renamed from: h */
    public float f13372h;

    /* JADX INFO: renamed from: i */
    public int f13373i;

    /* JADX INFO: renamed from: j */
    public int f13374j;

    /* JADX INFO: renamed from: k */
    public int f13375k;

    /* JADX INFO: renamed from: l */
    public Paint.Style f13376l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        r22 r22Var = new r22(this);
        r22Var.f14219e = true;
        return r22Var;
    }
}
