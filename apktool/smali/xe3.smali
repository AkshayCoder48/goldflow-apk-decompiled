.class public final synthetic Lxe3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:Lva1;

.field public final synthetic g:Lva1;

.field public final synthetic h:Ltr3;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lk20;Lva1;Lva1;Ltr3;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe3;->e:Lk20;

    iput-object p2, p0, Lxe3;->f:Lva1;

    iput-object p3, p0, Lxe3;->g:Lva1;

    iput-object p4, p0, Lxe3;->h:Ltr3;

    iput-wide p5, p0, Lxe3;->i:J

    iput-wide p7, p0, Lxe3;->j:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lxe3;->e:Lk20;

    iget-object v1, p0, Lxe3;->f:Lva1;

    iget-object v2, p0, Lxe3;->g:Lva1;

    iget-object v3, p0, Lxe3;->h:Ltr3;

    iget-wide v4, p0, Lxe3;->i:J

    iget-wide v6, p0, Lxe3;->j:J

    invoke-static/range {v0 .. v9}, Lo12;->d(Lk20;Lva1;Lva1;Ltr3;JJLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
