.class public final Lcc2;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lic2;


# direct methods
.method public synthetic constructor <init>(Lic2;I)V
    .locals 0

    iput p2, p0, Lcc2;->f:I

    iput-object p1, p0, Lcc2;->g:Lic2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcc2;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lcc2;->g:Lic2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lic2;->b()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lic2;->c:Lac2;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lic2;->b:Ldg;

    invoke-virtual {v0}, Ldg;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lac2;

    iget-boolean v4, v4, Lac2;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lac2;

    :cond_2
    iput-object v2, p0, Lic2;->c:Lac2;

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lic2;->b()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
