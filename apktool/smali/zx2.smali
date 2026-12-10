.class public final synthetic Lzx2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liy2;

.field public final synthetic g:Lorg/mozilla/javascript/Context;

.field public final synthetic h:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic i:Ljy0;


# direct methods
.method public synthetic constructor <init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;I)V
    .locals 0

    iput p5, p0, Lzx2;->e:I

    iput-object p1, p0, Lzx2;->f:Liy2;

    iput-object p2, p0, Lzx2;->g:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, Lzx2;->h:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, Lzx2;->i:Ljy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzx2;->e:I

    iget-object v1, p0, Lzx2;->i:Ljy0;

    iget-object v2, p0, Lzx2;->h:Lorg/mozilla/javascript/Scriptable;

    iget-object v3, p0, Lzx2;->g:Lorg/mozilla/javascript/Context;

    iget-object p0, p0, Lzx2;->f:Liy2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, Liy2;->i(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Liy2;->i(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
