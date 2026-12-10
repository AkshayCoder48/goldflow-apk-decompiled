.class public final synthetic Lj22;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh22;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lh22;FI)V
    .locals 0

    iput p3, p0, Lj22;->e:I

    iput-object p1, p0, Lj22;->f:Lh22;

    iput p2, p0, Lj22;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj22;->e:I

    iget v1, p0, Lj22;->g:F

    iget-object p0, p0, Lj22;->f:Lh22;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lyq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lh22;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lh22;->d()F

    move-result v3

    invoke-virtual {p0}, Lh22;->c()F

    move-result p0

    invoke-static {v1, v3, p0}, Lho1;->z(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lyq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lh22;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lh22;->d()F

    move-result v3

    invoke-virtual {p0}, Lh22;->c()F

    move-result p0

    invoke-static {v1, v3, p0}, Lho1;->z(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Ltg2;

    invoke-direct {v1, v2, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
