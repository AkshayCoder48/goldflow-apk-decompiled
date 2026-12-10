.class public final synthetic Li40;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    iput p2, p0, Li40;->e:I

    iput-object p1, p0, Li40;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li40;->e:I

    const/4 v1, 0x0

    iget-object p0, p0, Li40;->f:Ljava/util/HashMap;

    check-cast p1, Lyq1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    if-eqz p0, :cond_0

    iget-object p1, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Ld03;

    iget-object p0, p0, Ltg2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v1}, Ld03;->a(I[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lm22;

    iget v0, p1, Ld03;->a:I

    iget p1, p1, Ld03;->b:I

    invoke-direct {v1, p0, v0, p1}, Lm22;-><init>([BII)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    if-eqz p0, :cond_1

    iget-object p1, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Ld03;

    iget-object p0, p0, Ltg2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v1}, Ld03;->a(I[B)[B

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lm22;

    iget v0, p1, Ld03;->a:I

    iget p1, p1, Ld03;->b:I

    invoke-direct {v1, p0, v0, p1}, Lm22;-><init>([BII)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
