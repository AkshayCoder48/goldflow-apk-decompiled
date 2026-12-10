.class public final synthetic Lvc2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lbd2;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lk20;

.field public final synthetic j:Lk20;

.field public final synthetic k:Lva1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc2;->e:Lbd2;

    iput-object p2, p0, Lvc2;->f:Ljava/util/List;

    iput-object p3, p0, Lvc2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvc2;->h:Lva1;

    iput-object p5, p0, Lvc2;->i:Lk20;

    iput-object p6, p0, Lvc2;->j:Lk20;

    iput-object p7, p0, Lvc2;->k:Lva1;

    iput p8, p0, Lvc2;->l:I

    iput p9, p0, Lvc2;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvc2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lvc2;->e:Lbd2;

    iget-object v1, p0, Lvc2;->f:Ljava/util/List;

    iget-object v2, p0, Lvc2;->g:Ljava/lang/Object;

    iget-object v3, p0, Lvc2;->h:Lva1;

    iget-object v4, p0, Lvc2;->i:Lk20;

    iget-object v5, p0, Lvc2;->j:Lk20;

    iget-object v6, p0, Lvc2;->k:Lva1;

    iget v9, p0, Lvc2;->m:I

    invoke-static/range {v0 .. v9}, Lzc2;->a(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
