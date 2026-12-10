.class public final Lns3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lir3;

.field public final b:Ltr3;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lir3;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lns3;->a:Lir3;

    new-instance v1, Ltr3;

    const/16 v2, 0x9

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    const/4 v15, 0x0

    const v16, 0xffffb9

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "tnum"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v1 .. v16}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    iput-object v1, v0, Lns3;->b:Ltr3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lns3;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcr3;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lns3;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    iget-object v2, p0, Lns3;->a:Lir3;

    iget-object v4, p0, Lns3;->b:Ltr3;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcr3;

    return-object v1
.end method
