.class public final synthetic Lzz3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lv52;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz3;->e:Ljava/util/List;

    iput-object p2, p0, Lzz3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzz3;->g:Lra1;

    iput-object p4, p0, Lzz3;->h:Lv52;

    iput-boolean p5, p0, Lzz3;->i:Z

    iput-boolean p6, p0, Lzz3;->j:Z

    iput p7, p0, Lzz3;->k:I

    iput p8, p0, Lzz3;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzz3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget-object v0, p0, Lzz3;->e:Ljava/util/List;

    iget-object v1, p0, Lzz3;->f:Ljava/lang/Object;

    iget-object v2, p0, Lzz3;->g:Lra1;

    iget-object v3, p0, Lzz3;->h:Lv52;

    iget-boolean v4, p0, Lzz3;->i:Z

    iget-boolean v5, p0, Lzz3;->j:Z

    iget v8, p0, Lzz3;->l:I

    invoke-static/range {v0 .. v8}, Lwr1;->w(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
