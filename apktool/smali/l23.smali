.class public final Ll23;
.super Ljava/lang/Object;

# interfaces
.implements Lj23;


# static fields
.field public static final i:Lh52;


# instance fields
.field public final e:Ljava/util/Map;

.field public final f:Lk82;

.field public g:Ln23;

.field public final h:Ljc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljf2;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljf2;-><init>(IB)V

    new-instance v1, Lwp2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwp2;-><init>(I)V

    new-instance v2, Lh52;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Ll23;->i:Lh52;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll23;->e:Ljava/util/Map;

    sget-object p1, Lp33;->a:[J

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p0, Ll23;->f:Lk82;

    new-instance p1, Ljc1;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll23;->h:Ljc1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lk20;Lt30;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lt30;->d0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Ll23;->h:Ljc1;

    invoke-virtual {v1, p1}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lr23;

    iget-object v5, p0, Ll23;->e:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lp23;->a:Lwi3;

    new-instance v6, Lo23;

    invoke-direct {v6, v5, v1}, Lo23;-><init>(Ljava/util/Map;Lra1;)V

    invoke-direct {v4, v6}, Lr23;-><init>(Lo23;)V

    invoke-virtual {p3, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p2, p0}, Lme2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lr23;

    sget-object v4, Lp23;->a:Lwi3;

    invoke-virtual {v4, v1}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v4

    sget-object v5, Liy1;->a:Lus2;

    invoke-virtual {v5, v1}, Lus2;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v5

    filled-new-array {v4, v5}, [Lxs2;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lwg;

    const/16 v0, 0x1b

    invoke-direct {v4, p0, p1, v1, v0}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lra1;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-static {v0, v4, p3}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    iget-boolean v0, p3, Lt30;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lt30;->G:Lae3;

    iget v0, v0, Lae3;->i:I

    iget v1, p3, Lt30;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lt30;->z:I

    iput-boolean v3, p3, Lt30;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lt30;->p(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lt30;->U()V

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lo3;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method
