.class public final synthetic Lm32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Loq1;

.field public final synthetic g:J

.field public final synthetic h:Lh32;


# direct methods
.method public synthetic constructor <init>(Lhx0;Loq1;JLh32;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm32;->e:Lhx0;

    iput-object p2, p0, Lm32;->f:Loq1;

    iput-wide p3, p0, Lm32;->g:J

    iput-object p5, p0, Lm32;->h:Lh32;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lm32;->e:Lhx0;

    iget-object v1, p0, Lm32;->f:Loq1;

    iget-wide v2, p0, Lm32;->g:J

    iget-object v4, p0, Lm32;->h:Lh32;

    invoke-static/range {v0 .. v6}, Lqe2;->f(Lhx0;Loq1;JLh32;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
