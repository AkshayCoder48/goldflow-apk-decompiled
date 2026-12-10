.class public final synthetic Lko3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lra1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lra1;I)V
    .locals 0

    iput p3, p0, Lko3;->e:I

    iput-object p1, p0, Lko3;->f:Lra1;

    iput-object p2, p0, Lko3;->g:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lko3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lko3;->g:Lra1;

    iget-object p0, p0, Lko3;->f:Lra1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln3;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v2}, Ln3;-><init>(ILra1;)V

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
