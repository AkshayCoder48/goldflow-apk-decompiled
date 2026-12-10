.class public final synthetic Lpb0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lra1;

.field public final synthetic i:J

.field public final synthetic j:Lv52;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->e:Ljava/util/Map;

    iput-wide p2, p0, Lpb0;->f:J

    iput-object p4, p0, Lpb0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lpb0;->h:Lra1;

    iput-wide p6, p0, Lpb0;->i:J

    iput-object p8, p0, Lpb0;->j:Lv52;

    iput p9, p0, Lpb0;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpb0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lpb0;->e:Ljava/util/Map;

    iget-wide v1, p0, Lpb0;->f:J

    iget-object v3, p0, Lpb0;->g:Ljava/lang/Object;

    iget-object v4, p0, Lpb0;->h:Lra1;

    iget-wide v5, p0, Lpb0;->i:J

    iget-object v7, p0, Lpb0;->j:Lv52;

    invoke-static/range {v0 .. v9}, Lpw3;->c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
