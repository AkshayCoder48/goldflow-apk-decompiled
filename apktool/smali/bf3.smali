.class public final Lbf3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lk20;

.field public final synthetic g:Lva1;

.field public final synthetic h:Ltr3;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lva1;Lk20;Lva1;Ltr3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf3;->e:Lva1;

    iput-object p2, p0, Lbf3;->f:Lk20;

    iput-object p3, p0, Lbf3;->g:Lva1;

    iput-object p4, p0, Lbf3;->h:Ltr3;

    iput-wide p5, p0, Lbf3;->i:J

    iput-wide p7, p0, Lbf3;->j:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0xa1260e1

    invoke-virtual {v8, p1}, Lt30;->a0(I)V

    iget-wide v6, p0, Lbf3;->j:J

    const/4 v9, 0x0

    iget-object v0, p0, Lbf3;->f:Lk20;

    iget-object v1, p0, Lbf3;->e:Lva1;

    iget-object v2, p0, Lbf3;->g:Lva1;

    iget-object v3, p0, Lbf3;->h:Ltr3;

    iget-wide v4, p0, Lbf3;->i:J

    invoke-static/range {v0 .. v9}, Lo12;->d(Lk20;Lva1;Lva1;Ltr3;JJLt30;I)V

    invoke-virtual {v8, v10}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
