package androidx.compose.foundation.text.contextmenu.modifier;

import p000.fg3;
import p000.iq3;
import p000.l70;
import p000.v52;
import p000.xp3;
import p000.yp3;

/* JADX INFO: renamed from: androidx.compose.foundation.text.contextmenu.modifier.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0043a {
    /* JADX INFO: renamed from: a */
    public static final v52 m347a(v52 v52Var, iq3 iq3Var) {
        return v52Var.mo5866e(new AddTextContextMenuDataComponentsWithContextElement(iq3Var));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m348b(xp3 xp3Var) {
        return new TextContextMenuGestureElement(xp3Var);
    }

    /* JADX INFO: renamed from: c */
    public static final v52 m349c(v52 v52Var, fg3 fg3Var, xp3 xp3Var, yp3 yp3Var, l70 l70Var) {
        return v52Var.mo5866e(new TextContextMenuToolbarHandlerElement(fg3Var, xp3Var, yp3Var, l70Var));
    }
}
