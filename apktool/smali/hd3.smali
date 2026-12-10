.class public final synthetic Lhd3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lld3;

.field public final synthetic f:Lt72;

.field public final synthetic g:Lv52;

.field public final synthetic h:Lfd3;

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lld3;Lt72;Lv52;Lfd3;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd3;->e:Lld3;

    iput-object p2, p0, Lhd3;->f:Lt72;

    iput-object p3, p0, Lhd3;->g:Lv52;

    iput-object p4, p0, Lhd3;->h:Lfd3;

    iput-boolean p5, p0, Lhd3;->i:Z

    iput-wide p6, p0, Lhd3;->j:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lhd3;->e:Lld3;

    iget-object v1, p0, Lhd3;->f:Lt72;

    iget-object v2, p0, Lhd3;->g:Lv52;

    iget-object v3, p0, Lhd3;->h:Lfd3;

    iget-boolean v4, p0, Lhd3;->i:Z

    iget-wide v5, p0, Lhd3;->j:J

    invoke-virtual/range {v0 .. v8}, Lld3;->a(Lt72;Lv52;Lfd3;ZJLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
