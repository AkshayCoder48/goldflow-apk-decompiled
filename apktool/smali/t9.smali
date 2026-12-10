.class public final synthetic Lt9;
.super Ljava/lang/Object;

# interfaces
.implements Lxa1;


# instance fields
.field public final synthetic e:Lu9;


# direct methods
.method public synthetic constructor <init>(Lu9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9;->e:Lu9;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La81;

    check-cast p2, Li91;

    check-cast p3, La91;

    check-cast p4, Lb91;

    iget-object p0, p0, Lt9;->e:Lu9;

    iget-object v0, p0, Lu9;->i:Lz71;

    iget p3, p3, La91;->a:I

    iget p4, p4, Lb91;->a:I

    check-cast v0, Lb81;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb81;->b(La81;Li91;II)Lax3;

    move-result-object p1

    instance-of p2, p1, Lzw3;

    if-nez p2, :cond_0

    new-instance p2, Law3;

    iget-object p3, p0, Lu9;->n:Law3;

    invoke-direct {p2, p1, p3}, Law3;-><init>(Lax3;Law3;)V

    iput-object p2, p0, Lu9;->n:Law3;

    iget-object p0, p2, Law3;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    check-cast p1, Lzw3;

    iget-object p0, p1, Lzw3;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
