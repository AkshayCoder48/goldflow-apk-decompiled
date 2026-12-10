.class public final synthetic Ljp1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Llp1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IJJLlp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ljp1;->e:Llp1;

    iput-wide p2, p0, Ljp1;->f:J

    iput-wide p4, p0, Ljp1;->g:J

    iput p1, p0, Ljp1;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljp1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Ljp1;->e:Llp1;

    iget-wide v1, p0, Ljp1;->f:J

    iget-wide v3, p0, Ljp1;->g:J

    invoke-static/range {v0 .. v6}, Lqe2;->d(Llp1;JJLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
