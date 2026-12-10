package p000;

import android.view.DragEvent;
import android.view.View;
import androidx.compose.p001ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import p000.u52;

/* JADX INFO: renamed from: j8 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnDragListenerC0506j8 implements View.OnDragListener, zi0 {

    /* JADX INFO: renamed from: a */
    public final bj0 f7891a;

    /* JADX INFO: renamed from: b */
    public final C0588lg f7892b;

    /* JADX INFO: renamed from: c */
    public final AndroidDragAndDropManager$modifier$1 f7893c;

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public ViewOnDragListenerC0506j8() {
        bj0 bj0Var = new bj0();
        bj0Var.f1596u = 0L;
        this.f7891a = bj0Var;
        this.f7892b = new C0588lg(0);
        this.f7893c = new b62() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: g */
            public final u52 mo273g() {
                return this.f680a.f7891a;
            }

            @Override // p000.b62
            /* JADX INFO: renamed from: h */
            public final /* bridge */ /* synthetic */ void mo274h(u52 u52Var) {
            }

            public final int hashCode() {
                return this.f680a.f7891a.hashCode();
            }
        };
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        yi0 yi0Var = new yi0(dragEvent);
        int action = dragEvent.getAction();
        cw3 cw3Var = cw3.f2868e;
        C0588lg c0588lg = this.f7892b;
        bj0 bj0Var = this.f7891a;
        switch (action) {
            case 1:
                tu2 tu2Var = new tu2();
                aj0 aj0Var = new aj0(yi0Var, bj0Var, tu2Var);
                if (aj0Var.mo18g(bj0Var) == cw3Var) {
                    po1.m5195S(bj0Var, aj0Var);
                }
                boolean z = tu2Var.f16488e;
                c0588lg.getClass();
                C0367fg c0367fg = new C0367fg(c0588lg);
                while (c0367fg.hasNext()) {
                    ((bj0) c0367fg.next()).m701V0();
                }
                return z;
            case 2:
                bj0Var.m700U0(yi0Var);
                return false;
            case 3:
                return bj0Var.m697R0();
            case 4:
                C0110c5 c0110c5 = new C0110c5(10, yi0Var);
                if (c0110c5.mo18g(bj0Var) == cw3Var) {
                    po1.m5195S(bj0Var, c0110c5);
                }
                c0588lg.clear();
                return false;
            case 5:
                bj0Var.m698S0();
                return false;
            case 6:
                bj0Var.m699T0();
                return false;
            default:
                return false;
        }
    }
}
