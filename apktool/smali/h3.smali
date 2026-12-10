.class public final synthetic Lh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLga1;Lv52;II)V
    .locals 0

    iput p6, p0, Lh3;->e:I

    iput-object p1, p0, Lh3;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lh3;->g:Z

    iput-object p3, p0, Lh3;->h:Lga1;

    iput-object p4, p0, Lh3;->i:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v9

    iget-object v4, v0, Lh3;->f:Ljava/lang/String;

    iget-boolean v5, v0, Lh3;->g:Z

    iget-object v6, v0, Lh3;->h:Lga1;

    iget-object v7, v0, Lh3;->i:Lv52;

    invoke-static/range {v4 .. v9}, Lx3;->f(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v15

    iget-object v10, v0, Lh3;->f:Ljava/lang/String;

    iget-boolean v11, v0, Lh3;->g:Z

    iget-object v12, v0, Lh3;->h:Lga1;

    iget-object v13, v0, Lh3;->i:Lv52;

    invoke-static/range {v10 .. v15}, Lx3;->e(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
