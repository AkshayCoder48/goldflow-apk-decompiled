.class public final synthetic Lk90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lm90;

.field public final synthetic g:Lrl;


# direct methods
.method public synthetic constructor <init>(Lm90;Lrl;I)V
    .locals 0

    iput p3, p0, Lk90;->e:I

    iput-object p1, p0, Lk90;->f:Lm90;

    iput-object p2, p0, Lk90;->g:Lrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lk90;->e:I

    iget-object v1, p0, Lk90;->g:Lrl;

    iget-object p0, p0, Lk90;->f:Lm90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lm90;->a(Lrl;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lm90;->a(Lrl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
