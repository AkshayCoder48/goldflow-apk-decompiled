.class public final synthetic Ll40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lu50;


# direct methods
.method public synthetic constructor <init>(Lu50;I)V
    .locals 0

    iput p2, p0, Ll40;->e:I

    iput-object p1, p0, Ll40;->f:Lu50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ll40;->e:I

    const/4 v1, 0x0

    iget-object p0, p0, Ll40;->f:Lu50;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lu50;->e2:Z

    iget-boolean v0, p0, Lu50;->q0:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iput-boolean v1, p0, Lu50;->j2:Z

    iget-object p0, p0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
