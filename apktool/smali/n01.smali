.class public final synthetic Ln01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ln01;->e:Z

    iput p1, p0, Ln01;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ln01;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget-boolean p0, p0, Ln01;->e:Z

    invoke-static {p0, p1, p2}, Lr01;->d(ZLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
