.class public final synthetic Lyx2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljy0;

.field public final synthetic j:Lorg/mozilla/javascript/Context;

.field public final synthetic k:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Liy2;Ljava/util/List;Lra1;Ljava/util/List;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    iput p8, p0, Lyx2;->e:I

    iput-object p2, p0, Lyx2;->f:Ljava/util/List;

    iput-object p3, p0, Lyx2;->g:Lra1;

    iput-object p4, p0, Lyx2;->h:Ljava/util/List;

    iput-object p5, p0, Lyx2;->i:Ljy0;

    iput-object p6, p0, Lyx2;->j:Lorg/mozilla/javascript/Context;

    iput-object p7, p0, Lyx2;->k:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lyx2;->e:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lyx2;->k:Lorg/mozilla/javascript/Scriptable;

    iget-object v6, v0, Lyx2;->j:Lorg/mozilla/javascript/Context;

    iget-object v7, v0, Lyx2;->i:Ljy0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, Ljy0;->c:J

    iget v13, v7, Ljy0;->h:I

    invoke-static {v1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v4, v2, v3}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    const-wide/16 v17, 0x0

    iget-object v8, v0, Lyx2;->f:Ljava/util/List;

    iget-object v9, v0, Lyx2;->g:Lra1;

    iget-object v10, v0, Lyx2;->h:Ljava/util/List;

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-static/range {v8 .. v18}, Liy2;->h(Ljava/util/List;Lra1;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v5}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, Ljy0;->c:J

    iget v13, v7, Ljy0;->h:I

    invoke-static {v1}, Liy2;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v4, v2, v3}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-int v1, v1

    const-wide/16 v17, 0x0

    iget-object v8, v0, Lyx2;->f:Ljava/util/List;

    iget-object v9, v0, Lyx2;->g:Lra1;

    iget-object v10, v0, Lyx2;->h:Ljava/util/List;

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-static/range {v8 .. v18}, Liy2;->h(Ljava/util/List;Lra1;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v5}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
