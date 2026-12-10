.class public final synthetic Loo1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lv52;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FZJJLv52;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loo1;->e:F

    iput-boolean p2, p0, Loo1;->f:Z

    iput-wide p3, p0, Loo1;->g:J

    iput-wide p5, p0, Loo1;->h:J

    iput-object p7, p0, Loo1;->i:Lv52;

    iput p8, p0, Loo1;->j:I

    iput p9, p0, Loo1;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loo1;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget v0, p0, Loo1;->e:F

    iget-boolean v1, p0, Loo1;->f:Z

    iget-wide v2, p0, Loo1;->g:J

    iget-wide v4, p0, Loo1;->h:J

    iget-object v6, p0, Loo1;->i:Lv52;

    iget v9, p0, Loo1;->k:I

    invoke-static/range {v0 .. v9}, Lpo1;->a(FZJJLv52;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
