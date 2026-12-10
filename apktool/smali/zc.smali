.class public final Lzc;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lv52;

.field public final synthetic h:Lby0;

.field public final synthetic i:Lfz0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lk20;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;II)V
    .locals 0

    iput-boolean p1, p0, Lzc;->f:Z

    iput-object p2, p0, Lzc;->g:Lv52;

    iput-object p3, p0, Lzc;->h:Lby0;

    iput-object p4, p0, Lzc;->i:Lfz0;

    iput-object p5, p0, Lzc;->j:Ljava/lang/String;

    iput-object p6, p0, Lzc;->k:Lk20;

    iput p7, p0, Lzc;->l:I

    iput p8, p0, Lzc;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lzc;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget v8, p0, Lzc;->m:I

    iget-boolean v0, p0, Lzc;->f:Z

    iget-object v1, p0, Lzc;->g:Lv52;

    iget-object v2, p0, Lzc;->h:Lby0;

    iget-object v3, p0, Lzc;->i:Lfz0;

    iget-object v4, p0, Lzc;->j:Ljava/lang/String;

    iget-object v5, p0, Lzc;->k:Lk20;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
