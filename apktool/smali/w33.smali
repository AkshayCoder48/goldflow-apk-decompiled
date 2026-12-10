.class public final synthetic Lw33;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lu33;


# direct methods
.method public synthetic constructor <init>(Lra1;Lu33;I)V
    .locals 0

    iput p3, p0, Lw33;->e:I

    iput-object p1, p0, Lw33;->f:Lra1;

    iput-object p2, p0, Lw33;->g:Lu33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw33;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lw33;->g:Lu33;

    iget-object p0, p0, Lw33;->f:Lra1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, p1, v0}, Lu33;->b(Lu33;IIII)Lu33;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v3, v2, p1, v2, v0}, Lu33;->b(Lu33;IIII)Lu33;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    const/4 v0, 0x6

    invoke-static {v3, p1, v2, v2, v0}, Lu33;->b(Lu33;IIII)Lu33;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
