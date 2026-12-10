.class public final synthetic Lyr2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyr2;->e:F

    iput p2, p0, Lyr2;->f:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget v0, p0, Lyr2;->e:F

    iget p0, p0, Lyr2;->f:F

    invoke-static {v0, p0, p1, p2}, Lwr1;->r(FFLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
