.class public final synthetic Liu;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILga1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liu;->f:I

    iput-object p2, p0, Liu;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luy;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu;->g:Ljava/lang/Object;

    iput p2, p0, Liu;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liu;->e:I

    iget v1, p0, Liu;->f:I

    iget-object p0, p0, Liu;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luy;

    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lcr3;

    iget-object p0, p0, Lcr3;->b:Ld72;

    invoke-virtual {p0, v1}, Ld72;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lga1;

    if-lez v1, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
