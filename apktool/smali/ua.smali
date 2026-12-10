.class public final Lua;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ll24;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lv52;

.field public final synthetic i:Lwb2;


# direct methods
.method public constructor <init>(Ll24;JZLv52;Lwb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua;->e:Ll24;

    iput-wide p2, p0, Lua;->f:J

    iput-boolean p4, p0, Lua;->g:Z

    iput-object p5, p0, Lua;->h:Lv52;

    iput-object p6, p0, Lua;->i:Lwb2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p2, Lh40;->s:Lwi3;

    iget-object v0, p0, Lua;->e:Ll24;

    invoke-virtual {p2, v0}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object p2

    new-instance v0, Lta;

    iget-object v4, p0, Lua;->h:Lv52;

    iget-object v5, p0, Lua;->i:Lwb2;

    iget-wide v1, p0, Lua;->f:J

    iget-boolean v3, p0, Lua;->g:Z

    invoke-direct/range {v0 .. v5}, Lta;-><init>(JZLv52;Lwb2;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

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
