.class public final synthetic Luh3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lga1;

.field public final synthetic l:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh3;->e:Ljava/lang/String;

    iput-object p2, p0, Luh3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Luh3;->g:Z

    iput-object p4, p0, Luh3;->h:Lga1;

    iput-object p5, p0, Luh3;->i:Ljava/lang/String;

    iput-boolean p6, p0, Luh3;->j:Z

    iput-object p7, p0, Luh3;->k:Lga1;

    iput-object p8, p0, Luh3;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcd;

    move-object/from16 v11, p2

    check-cast v11, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwh3;->a:La13;

    sget-wide v4, Lvg2;->f:J

    new-instance v12, Lvh3;

    iget-object v13, v0, Luh3;->e:Ljava/lang/String;

    iget-object v14, v0, Luh3;->f:Ljava/lang/String;

    iget-boolean v15, v0, Luh3;->g:Z

    iget-object v1, v0, Luh3;->h:Lga1;

    iget-object v2, v0, Luh3;->i:Ljava/lang/String;

    iget-boolean v6, v0, Luh3;->j:Z

    iget-object v7, v0, Luh3;->k:Lga1;

    iget-object v0, v0, Luh3;->l:Lq82;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v20}, Lvh3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V

    const v0, 0x30b908ca

    invoke-static {v0, v12, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    const v12, 0xc301b0

    const/16 v13, 0x59

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
