.class public final synthetic Lu12;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyp1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnu3;

.field public final synthetic i:Lv30;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lv52;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;II)V
    .locals 0

    iput p10, p0, Lu12;->e:I

    iput-object p1, p0, Lu12;->f:Lyp1;

    iput-object p2, p0, Lu12;->g:Ljava/lang/String;

    iput-object p3, p0, Lu12;->h:Lnu3;

    iput-object p4, p0, Lu12;->i:Lv30;

    iput p5, p0, Lu12;->j:F

    iput-wide p6, p0, Lu12;->k:J

    iput-object p8, p0, Lu12;->l:Lv52;

    iput p9, p0, Lu12;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lu12;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lu12;->m:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-object v4, v0, Lu12;->f:Lyp1;

    iget-object v5, v0, Lu12;->g:Ljava/lang/String;

    iget-object v6, v0, Lu12;->h:Lnu3;

    iget-object v7, v0, Lu12;->i:Lv30;

    iget v8, v0, Lu12;->j:F

    iget-wide v9, v0, Lu12;->k:J

    iget-object v11, v0, Lu12;->l:Lv52;

    invoke-static/range {v4 .. v13}, Lsq1;->a(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v23

    iget-object v14, v0, Lu12;->f:Lyp1;

    iget-object v15, v0, Lu12;->g:Ljava/lang/String;

    iget-object v1, v0, Lu12;->h:Lnu3;

    iget-object v3, v0, Lu12;->i:Lv30;

    iget v4, v0, Lu12;->j:F

    iget-wide v5, v0, Lu12;->k:J

    iget-object v0, v0, Lu12;->l:Lv52;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-wide/from16 v19, v5

    invoke-static/range {v14 .. v23}, Lsq1;->a(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
