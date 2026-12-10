.class public final synthetic Lj31;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lr31;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;


# direct methods
.method public synthetic constructor <init>(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31;->e:Lr31;

    iput-wide p2, p0, Lj31;->f:J

    iput-object p4, p0, Lj31;->g:Ljava/util/List;

    iput-object p5, p0, Lj31;->h:Ljava/lang/Object;

    iput-object p6, p0, Lj31;->i:Lra1;

    iput-wide p7, p0, Lj31;->j:J

    iput-wide p9, p0, Lj31;->k:J

    iput-object p11, p0, Lj31;->l:Lra1;

    iput-object p12, p0, Lj31;->m:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6000001

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    iget-object v0, p0, Lj31;->e:Lr31;

    iget-wide v1, p0, Lj31;->f:J

    iget-object v3, p0, Lj31;->g:Ljava/util/List;

    iget-object v4, p0, Lj31;->h:Ljava/lang/Object;

    iget-object v5, p0, Lj31;->i:Lra1;

    iget-wide v6, p0, Lj31;->j:J

    iget-wide v8, p0, Lj31;->k:J

    iget-object v10, p0, Lj31;->l:Lra1;

    iget-object v11, p0, Lj31;->m:Lra1;

    invoke-static/range {v0 .. v13}, Ld10;->g(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
