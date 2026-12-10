.class public final Lcf3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lk20;

.field public final synthetic g:Lva1;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lva1;Lk20;Lva1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf3;->e:Lva1;

    iput-object p2, p0, Lcf3;->f:Lk20;

    iput-object p3, p0, Lcf3;->g:Lva1;

    iput-wide p4, p0, Lcf3;->h:J

    iput-wide p6, p0, Lcf3;->i:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lyd0;->v:Ldx3;

    invoke-static {p2, p1}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object p2

    sget-object v0, Lyd0;->p:Ldx3;

    invoke-static {v0, p1}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object v5

    sget-object v0, Lzq3;->a:Lv50;

    invoke-virtual {v0, p2}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object p2

    new-instance v1, Lbf3;

    iget-wide v6, p0, Lcf3;->h:J

    iget-wide v8, p0, Lcf3;->i:J

    iget-object v2, p0, Lcf3;->e:Lva1;

    iget-object v3, p0, Lcf3;->f:Lk20;

    iget-object v4, p0, Lcf3;->g:Lva1;

    invoke-direct/range {v1 .. v9}, Lbf3;-><init>(Lva1;Lk20;Lva1;Ltr3;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, v1, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
