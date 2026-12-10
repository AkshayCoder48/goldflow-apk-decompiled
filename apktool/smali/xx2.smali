.class public final synthetic Lxx2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lorg/mozilla/javascript/Context;

.field public final synthetic i:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Liy2;Ljy0;Lra1;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lxx2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxx2;->f:Ljy0;

    iput-object p3, p0, Lxx2;->g:Lra1;

    iput-object p4, p0, Lxx2;->h:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, Lxx2;->i:Lorg/mozilla/javascript/Scriptable;

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Liy2;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lxx2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2;->g:Lra1;

    iput-object p3, p0, Lxx2;->f:Ljy0;

    iput-object p4, p0, Lxx2;->h:Lorg/mozilla/javascript/Context;

    iput-object p5, p0, Lxx2;->i:Lorg/mozilla/javascript/Scriptable;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxx2;->e:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxx2;->i:Lorg/mozilla/javascript/Scriptable;

    iget-object v3, p0, Lxx2;->h:Lorg/mozilla/javascript/Context;

    iget-object v4, p0, Lxx2;->g:Lra1;

    iget-object p0, p0, Lxx2;->f:Ljy0;

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Ljy0;->b:D

    invoke-static {p1, v1, v5, v6}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    invoke-static {p0, v4, v0, v1}, Liy2;->p(Ljy0;Lra1;D)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v3, v2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Ljy0;->b:D

    invoke-static {p1, v1, v5, v6}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v4, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v3, v2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
