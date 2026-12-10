.class public final synthetic Lz62;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lra1;

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:F

.field public final synthetic k:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lra1;ZLga1;FLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz62;->e:Ljava/util/List;

    iput-object p2, p0, Lz62;->f:Ljava/util/Set;

    iput-object p3, p0, Lz62;->g:Lra1;

    iput-boolean p4, p0, Lz62;->h:Z

    iput-object p5, p0, Lz62;->i:Lga1;

    iput p6, p0, Lz62;->j:F

    iput-object p7, p0, Lz62;->k:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lz62;->e:Ljava/util/List;

    iget-object v1, p0, Lz62;->f:Ljava/util/Set;

    iget-object v2, p0, Lz62;->g:Lra1;

    iget-boolean v3, p0, Lz62;->h:Z

    iget-object v4, p0, Lz62;->i:Lga1;

    iget v5, p0, Lz62;->j:F

    iget-object v6, p0, Lz62;->k:Lv52;

    invoke-static/range {v0 .. v8}, Lpo1;->b(Ljava/util/List;Ljava/util/Set;Lra1;ZLga1;FLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
