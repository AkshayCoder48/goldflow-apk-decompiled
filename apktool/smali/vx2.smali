.class public final synthetic Lvx2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liy2;

.field public final synthetic g:Lorg/mozilla/javascript/Context;

.field public final synthetic h:Ley2;

.field public final synthetic i:Ljy0;


# direct methods
.method public synthetic constructor <init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V
    .locals 0

    iput p1, p0, Lvx2;->e:I

    iput-object p4, p0, Lvx2;->f:Liy2;

    iput-object p2, p0, Lvx2;->i:Ljy0;

    iput-object p5, p0, Lvx2;->g:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, Lvx2;->h:Ley2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvx2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvx2;->f:Liy2;

    iput-object p4, p0, Lvx2;->g:Lorg/mozilla/javascript/Context;

    iput-object p2, p0, Lvx2;->h:Ley2;

    iput-object p1, p0, Lvx2;->i:Ljy0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lvx2;->e:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lvx2;->h:Ley2;

    iget-object v5, p0, Lvx2;->g:Lorg/mozilla/javascript/Context;

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lvx2;->f:Liy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    const/16 v13, 0x8

    iget-object v7, p0, Lvx2;->i:Ljy0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Liy2;->s(Liy2;Ljy0;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lvx2;->f:Liy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    const/16 v13, 0x8

    iget-object v7, p0, Lvx2;->i:Ljy0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Liy2;->s(Liy2;Ljy0;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lvx2;->f:Liy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    iget-object v7, p0, Lvx2;->i:Ljy0;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Liy2;->s(Liy2;Ljy0;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvx2;->f:Liy2;

    iget-object p0, p0, Lvx2;->i:Ljy0;

    invoke-virtual {p1, v5, v4, p0}, Liy2;->a(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Ley2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lvx2;->f:Liy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3, v1, v2}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    double-to-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    iget-object v7, p0, Lvx2;->i:Ljy0;

    const/4 v9, 0x1

    invoke-static/range {v6 .. v13}, Liy2;->s(Liy2;Ljy0;Ljava/lang/String;ZIDI)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v4}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
