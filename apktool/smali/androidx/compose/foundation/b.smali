.class public final Landroidx/compose/foundation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lwh1;

.field public final synthetic f:Z

.field public final synthetic g:Luy2;

.field public final synthetic h:Lga1;


# direct methods
.method public constructor <init>(Lwh1;ZLuy2;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/b;->e:Lwh1;

    iput-boolean p2, p0, Landroidx/compose/foundation/b;->f:Z

    iput-object p3, p0, Landroidx/compose/foundation/b;->g:Luy2;

    iput-object p4, p0, Landroidx/compose/foundation/b;->h:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ll30;->a:Ldf1;

    if-ne p1, p3, :cond_0

    new-instance p1, Lt72;

    invoke-direct {p1}, Lt72;-><init>()V

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Lt72;

    sget-object p1, Ls52;->a:Ls52;

    iget-object p3, p0, Landroidx/compose/foundation/b;->e:Lwh1;

    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/c;->a(Lv52;Lt72;Lwh1;)Lv52;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-object v6, p0, Landroidx/compose/foundation/b;->g:Luy2;

    iget-object v7, p0, Landroidx/compose/foundation/b;->h:Lga1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Landroidx/compose/foundation/b;->f:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    invoke-interface {p1, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    return-object p0
.end method
