.class public final Lgu1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lhu1;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhu1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgu1;->e:Lhu1;

    iput p1, p0, Lgu1;->f:I

    iput-object p3, p0, Lgu1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lgu1;->f:I

    iget-object v0, p0, Lgu1;->g:Ljava/lang/Object;

    iget-object p0, p0, Lgu1;->e:Lhu1;

    invoke-interface {p0, p2, v0, p1, v2}, Lhu1;->b(ILjava/lang/Object;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
