.class public final synthetic Lin;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lga1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLga1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lin;->e:Z

    iput-object p2, p0, Lin;->f:Lga1;

    iput p3, p0, Lin;->g:I

    iput p4, p0, Lin;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lin;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget-boolean v0, p0, Lin;->e:Z

    iget-object v1, p0, Lin;->f:Lga1;

    iget p0, p0, Lin;->h:I

    invoke-static {v0, v1, p1, p2, p0}, Lzk1;->a(ZLga1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
