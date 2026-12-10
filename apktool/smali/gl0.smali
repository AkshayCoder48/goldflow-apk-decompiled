.class public final synthetic Lgl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lf63;

.field public final synthetic f:J

.field public final synthetic g:Lv52;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lf63;JLv52;FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl0;->e:Lf63;

    iput-wide p2, p0, Lgl0;->f:J

    iput-object p4, p0, Lgl0;->g:Lv52;

    iput p5, p0, Lgl0;->h:F

    iput p6, p0, Lgl0;->i:F

    iput p7, p0, Lgl0;->j:F

    iput p8, p0, Lgl0;->k:I

    iput p9, p0, Lgl0;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgl0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lgl0;->e:Lf63;

    iget-wide v1, p0, Lgl0;->f:J

    iget-object v3, p0, Lgl0;->g:Lv52;

    iget v4, p0, Lgl0;->h:F

    iget v5, p0, Lgl0;->i:F

    iget v6, p0, Lgl0;->j:F

    iget v9, p0, Lgl0;->l:I

    invoke-static/range {v0 .. v9}, Lkl0;->a(Lf63;JLv52;FFFLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
