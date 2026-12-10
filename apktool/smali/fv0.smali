.class public final synthetic Lfv0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Llu0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lra1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lra1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Llu0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0;->e:Llu0;

    iput-object p2, p0, Lfv0;->f:Ljava/util/List;

    iput-object p3, p0, Lfv0;->g:Ljava/util/List;

    iput-object p4, p0, Lfv0;->h:Ljava/util/Map;

    iput-object p5, p0, Lfv0;->i:Ljava/util/List;

    iput-object p6, p0, Lfv0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lfv0;->k:Lra1;

    iput-wide p8, p0, Lfv0;->l:J

    iput-wide p10, p0, Lfv0;->m:J

    iput-object p12, p0, Lfv0;->n:Lra1;

    iput p13, p0, Lfv0;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lfv0;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    iget-object v0, p0, Lfv0;->e:Llu0;

    iget-object v1, p0, Lfv0;->f:Ljava/util/List;

    iget-object v2, p0, Lfv0;->g:Ljava/util/List;

    iget-object v3, p0, Lfv0;->h:Ljava/util/Map;

    iget-object v4, p0, Lfv0;->i:Ljava/util/List;

    iget-object v5, p0, Lfv0;->j:Ljava/lang/Object;

    iget-object v6, p0, Lfv0;->k:Lra1;

    iget-wide v7, p0, Lfv0;->l:J

    iget-wide v9, p0, Lfv0;->m:J

    iget-object v11, p0, Lfv0;->n:Lra1;

    invoke-static/range {v0 .. v13}, Lkn1;->n(Llu0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
