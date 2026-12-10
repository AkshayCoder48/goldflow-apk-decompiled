.class public final synthetic Lvo3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lh81;


# direct methods
.method public synthetic constructor <init>(Lra1;Lh81;I)V
    .locals 0

    iput p3, p0, Lvo3;->e:I

    iput-object p1, p0, Lvo3;->f:Lra1;

    iput-object p2, p0, Lvo3;->g:Lh81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvo3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lvo3;->g:Lh81;

    iget-object p0, p0, Lvo3;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lh81;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lh81;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
