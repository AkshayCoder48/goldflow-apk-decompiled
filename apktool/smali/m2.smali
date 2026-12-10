.class public final Lm2;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;
.implements Lt11;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm2;->e:I

    iput-object p2, p0, Lm2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lm2;
    .locals 2

    new-instance v0, Lm2;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lm2;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
