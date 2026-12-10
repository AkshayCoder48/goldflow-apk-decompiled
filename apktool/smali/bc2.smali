.class public final Lbc2;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lic2;


# direct methods
.method public synthetic constructor <init>(Lic2;I)V
    .locals 0

    iput p2, p0, Lbc2;->f:I

    iput-object p1, p0, Lbc2;->g:Lic2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbc2;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object p0, p0, Lbc2;->g:Lic2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lic2;->c:Lac2;

    if-nez p1, :cond_2

    iget-object p0, p0, Lic2;->b:Ldg;

    invoke-virtual {p0}, Ldg;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lac2;

    iget-boolean v0, v0, Lac2;->a:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    :cond_1
    check-cast v2, Lac2;

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p1, Len;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lic2;->b:Ldg;

    invoke-virtual {p1}, Ldg;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lac2;

    iget-boolean v3, v3, Lac2;->a:Z

    if-eqz v3, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Lac2;

    iput-object v2, p0, Lic2;->c:Lac2;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
