.class public final synthetic Lvm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lv52;

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lk20;Ljava/lang/String;Lga1;Lv52;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->e:Lk20;

    iput-object p2, p0, Lvm0;->f:Ljava/lang/String;

    iput-object p3, p0, Lvm0;->g:Lga1;

    iput-object p4, p0, Lvm0;->h:Lv52;

    iput-wide p5, p0, Lvm0;->i:J

    iput p7, p0, Lvm0;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvm0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget-object v0, p0, Lvm0;->e:Lk20;

    iget-object v1, p0, Lvm0;->f:Ljava/lang/String;

    iget-object v2, p0, Lvm0;->g:Lga1;

    iget-object v3, p0, Lvm0;->h:Lv52;

    iget-wide v4, p0, Lvm0;->i:J

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
