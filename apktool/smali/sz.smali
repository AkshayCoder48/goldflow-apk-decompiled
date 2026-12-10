.class public final synthetic Lsz;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lra1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Z

.field public final synthetic l:Lv52;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(JLra1;Ljava/util/List;Lra1;Lra1;Lga1;ZLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsz;->e:J

    iput-object p3, p0, Lsz;->f:Lra1;

    iput-object p4, p0, Lsz;->g:Ljava/util/List;

    iput-object p5, p0, Lsz;->h:Lra1;

    iput-object p6, p0, Lsz;->i:Lra1;

    iput-object p7, p0, Lsz;->j:Lga1;

    iput-boolean p8, p0, Lsz;->k:Z

    iput-object p9, p0, Lsz;->l:Lv52;

    iput p10, p0, Lsz;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsz;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-wide v0, p0, Lsz;->e:J

    iget-object v2, p0, Lsz;->f:Lra1;

    iget-object v3, p0, Lsz;->g:Ljava/util/List;

    iget-object v4, p0, Lsz;->h:Lra1;

    iget-object v5, p0, Lsz;->i:Lra1;

    iget-object v6, p0, Lsz;->j:Lga1;

    iget-boolean v7, p0, Lsz;->k:Z

    iget-object v8, p0, Lsz;->l:Lv52;

    invoke-static/range {v0 .. v10}, Lk74;->a(JLra1;Ljava/util/List;Lra1;Lra1;Lga1;ZLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
