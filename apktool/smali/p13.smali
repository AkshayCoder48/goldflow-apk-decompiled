.class public final Lp13;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Ldw3;


# instance fields
.field public s:Lvi1;

.field public final t:Lk7;


# direct methods
.method public constructor <init>(Lvi1;)V
    .locals 2

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lp13;->s:Lvi1;

    new-instance v0, Lk7;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, p1}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lp13;->t:Lk7;

    return-void
.end method


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 6

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget v1, p2, Lxk2;->e:I

    iget v2, p2, Lxk2;->f:I

    new-instance v5, Lia;

    const/4 p3, 0x6

    invoke-direct {v5, p2, p3}, Lia;-><init>(Lxk2;I)V

    sget-object v3, Lbx0;->e:Lbx0;

    iget-object v4, p0, Lp13;->t:Lk7;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Le32;->k0(IILjava/util/Map;Lra1;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method
