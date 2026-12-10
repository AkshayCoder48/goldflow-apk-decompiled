.class public final synthetic Lmi0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lv52;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0;->e:Lv52;

    iput p2, p0, Lmi0;->f:F

    iput-wide p3, p0, Lmi0;->g:J

    iput p5, p0, Lmi0;->h:I

    iput p6, p0, Lmi0;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmi0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v5

    iget-object v0, p0, Lmi0;->e:Lv52;

    iget v1, p0, Lmi0;->f:F

    iget-wide v2, p0, Lmi0;->g:J

    iget v6, p0, Lmi0;->i:I

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
