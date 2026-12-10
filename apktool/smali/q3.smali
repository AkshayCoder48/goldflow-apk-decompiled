.class public final synthetic Lq3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq3;->e:F

    iput p2, p0, Lq3;->f:F

    iput-boolean p4, p0, Lq3;->g:Z

    iput p3, p0, Lq3;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lq3;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget v0, p0, Lq3;->e:F

    iget v1, p0, Lq3;->f:F

    iget-boolean p0, p0, Lq3;->g:Z

    invoke-static {v0, v1, p0, p1, p2}, Lx3;->d(FFZLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
