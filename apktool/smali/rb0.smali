.class public final synthetic Lrb0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lnb0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lra1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnb0;Ljava/util/List;JJILra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb0;->e:Lnb0;

    iput-object p2, p0, Lrb0;->f:Ljava/util/List;

    iput-wide p3, p0, Lrb0;->g:J

    iput-wide p5, p0, Lrb0;->h:J

    iput p7, p0, Lrb0;->i:I

    iput-object p8, p0, Lrb0;->j:Lra1;

    iput p9, p0, Lrb0;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrb0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lrb0;->e:Lnb0;

    iget-object v1, p0, Lrb0;->f:Ljava/util/List;

    iget-wide v2, p0, Lrb0;->g:J

    iget-wide v4, p0, Lrb0;->h:J

    iget v6, p0, Lrb0;->i:I

    iget-object v7, p0, Lrb0;->j:Lra1;

    invoke-static/range {v0 .. v9}, Lpw3;->b(Lnb0;Ljava/util/List;JJILra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
