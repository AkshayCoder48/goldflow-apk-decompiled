.class public final synthetic Lg20;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Float;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lk20;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20;->e:Lk20;

    iput-object p2, p0, Lg20;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg20;->g:Ljava/lang/Float;

    iput-object p4, p0, Lg20;->h:Ljava/lang/Long;

    iput-object p5, p0, Lg20;->i:Ljava/lang/Long;

    iput-object p6, p0, Lg20;->j:Ljava/lang/Float;

    iput-object p7, p0, Lg20;->k:Ljava/lang/Object;

    iput-object p8, p0, Lg20;->l:Ljava/lang/Object;

    iput-object p9, p0, Lg20;->m:Ljava/lang/Object;

    iput-object p10, p0, Lg20;->n:Ljava/lang/Object;

    iput p11, p0, Lg20;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lg20;->o:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result p1

    or-int/lit8 v11, p1, 0x1

    iget-object v0, p0, Lg20;->e:Lk20;

    iget-object v1, p0, Lg20;->f:Ljava/lang/Object;

    iget-object v2, p0, Lg20;->g:Ljava/lang/Float;

    iget-object v3, p0, Lg20;->h:Ljava/lang/Long;

    iget-object v4, p0, Lg20;->i:Ljava/lang/Long;

    iget-object v5, p0, Lg20;->j:Ljava/lang/Float;

    iget-object v6, p0, Lg20;->k:Ljava/lang/Object;

    iget-object v7, p0, Lg20;->l:Ljava/lang/Object;

    iget-object v8, p0, Lg20;->m:Ljava/lang/Object;

    iget-object v9, p0, Lg20;->n:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v11}, Lk20;->h(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt30;I)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
