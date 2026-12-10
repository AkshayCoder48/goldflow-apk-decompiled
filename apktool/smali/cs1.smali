.class public final Lcs1;
.super Ljava/lang/Object;

# interfaces
.implements Lz20;
.implements Lwf2;
.implements Li30;


# static fields
.field public static final U:Lyy2;

.field public static final V:Lxr1;

.field public static final W:Lka;


# instance fields
.field public A:Loi1;

.field public B:Lpg0;

.field public C:Lnr1;

.field public D:Ll24;

.field public E:Lf40;

.field public F:Las1;

.field public G:Las1;

.field public H:Z

.field public final I:Lgl;

.field public final J:Lgs1;

.field public K:Lps1;

.field public L:Lma2;

.field public M:Z

.field public N:Lv52;

.field public O:Lv52;

.field public P:Lwb;

.field public Q:Lxb;

.field public R:Z

.field public S:I

.field public T:Z

.field public final e:Z

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Lcs1;

.field public l:I

.field public final m:Lh52;

.field public n:Ls82;

.field public o:Z

.field public p:Lcs1;

.field public q:Lvf2;

.field public r:Lm24;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lw63;

.field public w:Z

.field public final x:Ls82;

.field public y:Z

.field public z:Lc32;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy2;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyy2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcs1;->U:Lyy2;

    new-instance v0, Lxr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcs1;->V:Lxr1;

    new-instance v0, Lka;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lka;-><init>(I)V

    sput-object v0, Lcs1;->W:Lka;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Ly63;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcs1;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcs1;->e:Z

    iput p1, p0, Lcs1;->f:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lcs1;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcs1;->h:J

    iput-wide p1, p0, Lcs1;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcs1;->j:Z

    new-instance p2, Lh52;

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v2, v1, [Lcs1;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    new-instance v2, Laa;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Laa;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-direct {p2, v0, v3, v2}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lcs1;->m:Lh52;

    new-instance p2, Ls82;

    new-array v0, v1, [Lcs1;

    invoke-direct {p2, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lcs1;->x:Ls82;

    iput-boolean p1, p0, Lcs1;->y:Z

    sget-object p2, Lcs1;->U:Lyy2;

    iput-object p2, p0, Lcs1;->z:Lc32;

    sget-object p2, Lfs1;->a:Lqg0;

    iput-object p2, p0, Lcs1;->B:Lpg0;

    sget-object p2, Lnr1;->e:Lnr1;

    iput-object p2, p0, Lcs1;->C:Lnr1;

    sget-object p2, Lcs1;->V:Lxr1;

    iput-object p2, p0, Lcs1;->D:Ll24;

    sget-object p2, Lf40;->c:Le40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Le40;->b:Lak2;

    iput-object p2, p0, Lcs1;->E:Lf40;

    sget-object p2, Las1;->g:Las1;

    iput-object p2, p0, Lcs1;->F:Las1;

    iput-object p2, p0, Lcs1;->G:Las1;

    new-instance p2, Lgl;

    invoke-direct {p2, p0}, Lgl;-><init>(Lcs1;)V

    iput-object p2, p0, Lcs1;->I:Lgl;

    new-instance p2, Lgs1;

    invoke-direct {p2, p0}, Lgs1;-><init>(Lcs1;)V

    iput-object p2, p0, Lcs1;->J:Lgs1;

    iput-boolean p1, p0, Lcs1;->M:Z

    sget-object p1, Ls52;->a:Ls52;

    iput-object p1, p0, Lcs1;->N:Lv52;

    return-void
.end method

.method public static R(Lcs1;)Z
    .locals 3

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->p:Lb32;

    iget-boolean v1, v0, Lb32;->n:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lxk2;->h:J

    new-instance v2, Lk60;

    invoke-direct {v2, v0, v1}, Lk60;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcs1;->Q(Lk60;)Z

    move-result p0

    return p0
.end method

.method public static W(Lcs1;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lcs1;->k:Lcs1;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lgi1;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcs1;->q:Lvf2;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Lcs1;->t:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Lcs1;->e:Z

    if-nez v3, :cond_b

    check-cast p2, Lr6;

    invoke-virtual {p2, p0, v2, p1, v0}, Lr6;->x(Lcs1;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li02;->j:Lgs1;

    iget-object p2, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p2}, Lcs1;->v()Lcs1;

    move-result-object p2

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object p0, p0, Lcs1;->F:Las1;

    if-eqz p2, :cond_b

    sget-object v0, Las1;->g:Las1;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Lcs1;->F:Las1;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Lcs1;->k:Lcs1;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Lcs1;->V(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Lcs1;->X(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, Lcs1;->k:Lcs1;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Lcs1;->W(Lcs1;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Lcs1;->Y(Lcs1;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static Y(Lcs1;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lcs1;->t:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lcs1;->e:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lcs1;->q:Lvf2;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lr6;

    invoke-virtual {v3, p0, v1, p1, v0}, Lr6;->x(Lcs1;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-object p0, p0, Lb32;->j:Lgs1;

    iget-object p2, p0, Lgs1;->a:Lcs1;

    invoke-virtual {p2}, Lcs1;->v()Lcs1;

    move-result-object p2

    iget-object p0, p0, Lgs1;->a:Lcs1;

    iget-object p0, p0, Lcs1;->F:Las1;

    if-eqz p2, :cond_8

    sget-object v0, Las1;->g:Las1;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Lcs1;->F:Las1;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Lcs1;->X(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lcs1;->Y(Lcs1;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Z(Lcs1;)V
    .locals 4

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->d:Lyr1;

    sget-object v1, Lbs1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcs1;->J:Lgs1;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Lgs1;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Lcs1;->W(Lcs1;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lgs1;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcs1;->V(Z)V

    :cond_1
    invoke-virtual {p0}, Lcs1;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lcs1;->Y(Lcs1;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcs1;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcs1;->X(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v1, Lgs1;->d:Lyr1;

    invoke-static {v0, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lcs1;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcs1;->p:Lcs1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLqf1;IZ)V
    .locals 9

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object v0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    sget-object v1, Lma2;->N:Lhx2;

    invoke-virtual {v0, p1, p2}, Lma2;->W0(J)J

    move-result-wide v4

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lma2;

    sget-object v3, Lma2;->Q:Llu1;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lma2;->e1(Lka2;JLqf1;IZ)V

    return-void
.end method

.method public final B(ILcs1;)V
    .locals 2

    iget-object v0, p2, Lcs1;->p:Lcs1;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcs1;->q:Lvf2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcs1;->j(Lcs1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Lcs1;->p:Lcs1;

    iget-object v0, p0, Lcs1;->m:Lh52;

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    invoke-virtual {v1, p1, p2}, Ls82;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lh52;->g:Ljava/lang/Object;

    check-cast p1, Laa;

    invoke-virtual {p1}, Laa;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Lcs1;->P()V

    iget-boolean p1, p2, Lcs1;->e:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcs1;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcs1;->l:I

    :cond_2
    invoke-virtual {p0}, Lcs1;->H()V

    iget-object p1, p0, Lcs1;->q:Lvf2;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lcs1;->d(Lvf2;)V

    :cond_3
    iget-object p1, p2, Lcs1;->J:Lgs1;

    iget p1, p1, Lgs1;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, Lcs1;->J:Lgs1;

    iget v0, p1, Lgs1;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lgs1;->d(I)V

    :cond_4
    iget p1, p2, Lcs1;->S:I

    if-lez p1, :cond_5

    iget p1, p0, Lcs1;->S:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcs1;->d0(I)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, Lcs1;->M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcs1;->I:Lgl;

    iget-object v1, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    iget-object v0, v0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget-object v0, v0, Lma2;->u:Lma2;

    const/4 v2, 0x0

    iput-object v2, p0, Lcs1;->L:Lma2;

    :goto_0
    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lma2;->M:Luf2;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lcs1;->L:Lma2;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lma2;->u:Lma2;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcs1;->L:Lma2;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lma2;->M:Luf2;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lma2;->g1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcs1;->C()V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object v0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget-object v1, p0, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvr1;

    iget-object v2, v0, Lma2;->M:Luf2;

    if-eqz v2, :cond_0

    check-cast v2, Lbe1;

    invoke-virtual {v2}, Lbe1;->c()V

    :cond_0
    iget-object v0, v0, Lma2;->t:Lma2;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    iget-object p0, p0, Lma2;->M:Luf2;

    if-eqz p0, :cond_2

    check-cast p0, Lbe1;

    invoke-virtual {p0}, Lbe1;->c()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, Lcs1;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcs1;->E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcs1;->k:Lcs1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Lcs1;->W(Lcs1;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Lcs1;->Y(Lcs1;ZI)V

    return-void
.end method

.method public final F()V
    .locals 4

    iget-wide v0, p0, Lcs1;->g:J

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lnj1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-wide v2, p0, Lcs1;->g:J

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lcs1;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->c:Ljava/lang/Object;

    check-cast v0, Lja2;

    iget-object v0, v0, Lu52;->j:Lu52;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcs1;->O:Lv52;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Lcs1;->u:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcs1;->v:Lw63;

    iput-boolean v1, p0, Lcs1;->w:Z

    new-instance v1, Lxu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw63;

    invoke-direct {v2}, Lw63;-><init>()V

    iput-object v2, v1, Lxu2;->e:Ljava/lang/Object;

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v2

    new-instance v3, Li6;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4, v1}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, Lxf2;->d:Lq71;

    invoke-virtual {v2, p0, v4, v3}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcs1;->w:Z

    iget-object v1, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lw63;

    iput-object v1, p0, Lcs1;->v:Lw63;

    iput-boolean v2, p0, Lcs1;->u:Z

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Le73;->b(Lcs1;Lw63;)V

    invoke-virtual {v1}, Lr6;->z()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lcs1;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcs1;->o:Z

    :cond_0
    iget-boolean v0, p0, Lcs1;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcs1;->p:Lcs1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcs1;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lcs1;->q:Lvf2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-boolean p0, p0, Lb32;->w:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li02;->F()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 5

    iget-object v0, p0, Lcs1;->F:Las1;

    sget-object v1, Las1;->g:Las1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcs1;->f()V

    :cond_0
    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Li02;->k:Z

    iget-boolean v1, p0, Li02;->p:Z

    if-nez v1, :cond_1

    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Li02;->B:Z

    invoke-virtual {p0}, Li02;->F()Z

    move-result v1

    iget-wide v2, p0, Li02;->s:J

    iget-object v4, p0, Li02;->t:Lra1;

    invoke-virtual {p0, v2, v3, v4}, Li02;->z0(JLra1;)V

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Li02;->B:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Li02;->j:Lgs1;

    iget-object v1, v1, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcs1;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Li02;->k:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Li02;->k:Z

    throw v1
.end method

.method public final M(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lcs1;->m:Lh52;

    iget-object v4, v3, Lh52;->f:Ljava/lang/Object;

    check-cast v4, Ls82;

    iget-object v5, v3, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Laa;

    invoke-virtual {v4, v1}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Laa;->a()Ljava/lang/Object;

    check-cast v1, Lcs1;

    iget-object v3, v3, Lh52;->f:Ljava/lang/Object;

    check-cast v3, Ls82;

    invoke-virtual {v3, v2, v1}, Ls82;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Laa;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcs1;->P()V

    invoke-virtual {p0}, Lcs1;->H()V

    invoke-virtual {p0}, Lcs1;->E()V

    return-void
.end method

.method public final N(Lcs1;)V
    .locals 4

    iget-object v0, p1, Lcs1;->J:Lgs1;

    iget v0, v0, Lgs1;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget v1, v0, Lgs1;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lgs1;->d(I)V

    :cond_0
    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcs1;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcs1;->p:Lcs1;

    iget v1, p1, Lcs1;->S:I

    if-lez v1, :cond_2

    iget v1, p0, Lcs1;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcs1;->d0(I)V

    :cond_2
    iget-object v1, p1, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    iput-object v0, v1, Lma2;->u:Lma2;

    iget-boolean v1, p1, Lcs1;->e:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcs1;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcs1;->l:I

    iget-object p1, p1, Lcs1;->m:Lh52;

    iget-object p1, p1, Lh52;->f:Ljava/lang/Object;

    check-cast p1, Ls82;

    iget-object v1, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lcs1;

    iget-object v3, v3, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->e:Ljava/lang/Object;

    check-cast v3, Lma2;

    iput-object v0, v3, Lma2;->u:Lma2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcs1;->H()V

    invoke-virtual {p0}, Lcs1;->P()V

    return-void
.end method

.method public final O()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcs1;->j:Z

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Lcs1;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcs1;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcs1;->y:Z

    return-void
.end method

.method public final Q(Lk60;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcs1;->F:Las1;

    sget-object v1, Las1;->g:Las1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcs1;->e()V

    :cond_0
    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-wide v0, p1, Lk60;->a:J

    invoke-virtual {p0, v0, v1}, Lb32;->H0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lcs1;->m:Lh52;

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Ls82;->e:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lcs1;

    invoke-virtual {p0, v2}, Lcs1;->N(Lcs1;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ls82;->i()V

    iget-object p0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Laa;

    invoke-virtual {p0}, Laa;->a()Ljava/lang/Object;

    return-void
.end method

.method public final T(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Lcs1;->m:Lh52;

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget-object v1, v1, Ls82;->e:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lcs1;

    invoke-virtual {p0, v1}, Lcs1;->N(Lcs1;)V

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    invoke-virtual {v1, p2}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Laa;

    invoke-virtual {v0}, Laa;->a()Ljava/lang/Object;

    check-cast v1, Lcs1;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 7

    iget-object v0, p0, Lcs1;->F:Las1;

    sget-object v1, Las1;->g:Las1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcs1;->f()V

    :cond_0
    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-object v0, p0, Lb32;->j:Lgs1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lb32;->k:Z

    iget-boolean v2, p0, Lb32;->o:Z

    if-nez v2, :cond_1

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lb32;->w:Z

    iget-wide v3, p0, Lb32;->r:J

    iget v5, p0, Lb32;->t:F

    iget-object v6, p0, Lb32;->s:Lra1;

    invoke-virtual {p0, v3, v4, v5, v6}, Lb32;->G0(JFLra1;)V

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lb32;->J:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcs1;->X(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Lb32;->k:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v0, v2}, Lcs1;->b0(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, Lb32;->k:Z

    throw v0
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, Lcs1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lr6;

    invoke-virtual {v0, p0, v1, p1}, Lr6;->y(Lcs1;ZZ)V

    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 2

    iget-boolean v0, p0, Lcs1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lr6;

    invoke-virtual {v0, p0, v1, p1}, Lr6;->y(Lcs1;ZZ)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcs1;->r:Lm24;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldc;->a()V

    :cond_0
    iget-object v0, p0, Lcs1;->K:Lps1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lps1;->a()V

    :cond_1
    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object v0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    iget-object p0, p0, Lma2;->t:Lma2;

    :goto_0
    invoke-static {v0, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lma2;->m1()V

    iget-object v0, v0, Lma2;->t:Lma2;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 5

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    iget-object v3, v2, Lcs1;->G:Las1;

    iput-object v3, v2, Lcs1;->F:Las1;

    sget-object v4, Las1;->g:Las1;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcs1;->a0()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lv52;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcs1;->I:Lgl;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lgl;->f(I)Z

    move-result v8

    iget-object v3, v2, Lgl;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lol3;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lgl;->f(I)Z

    move-result v11

    iput-object v1, v0, Lcs1;->N:Lv52;

    iget-object v3, v2, Lgl;->d:Ljava/lang/Object;

    check-cast v3, Lmi1;

    iget-object v4, v2, Lgl;->b:Ljava/lang/Object;

    check-cast v4, Lcs1;

    iget-object v5, v2, Lgl;->g:Ljava/lang/Object;

    check-cast v5, Lu52;

    iget-object v6, v2, Lgl;->c:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lja2;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Lgl;->g:Ljava/lang/Object;

    check-cast v5, Lu52;

    iput-object v12, v5, Lu52;->i:Lu52;

    iput-object v5, v12, Lu52;->j:Lu52;

    iget-object v5, v2, Lgl;->h:Ljava/lang/Object;

    check-cast v5, Ls82;

    if-eqz v5, :cond_1

    iget v6, v5, Ls82;->g:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, Lgl;->i:Ljava/lang/Object;

    check-cast v14, Ls82;

    if-nez v14, :cond_2

    new-instance v14, Ls82;

    new-array v15, v7, [Lt52;

    invoke-direct {v14, v15}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Lgl;->j:Ljava/lang/Object;

    check-cast v15, Ls82;

    invoke-virtual {v15, v1}, Ls82;->c(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Ls82;->g:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv52;

    instance-of v13, v1, La10;

    if-eqz v13, :cond_3

    check-cast v1, La10;

    iget-object v13, v1, La10;->b:Lv52;

    invoke-virtual {v15, v13}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v1, v1, La10;->a:Lv52;

    invoke-virtual {v15, v1}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v13, v1, Lt52;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, Lc5;

    const/16 v10, 0x11

    invoke-direct {v13, v10, v14}, Lc5;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, Lv52;->c(Lra1;)Z

    :goto_4
    const/16 v10, 0x400

    goto :goto_2

    :cond_6
    iget v1, v14, Ls82;->g:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lu52;->j:Lu52;

    move-object v3, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v5, :cond_b

    const/16 v16, 0x2

    iget-object v10, v5, Ls82;->e:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lt52;

    iget-object v7, v14, Ls82;->e:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lt52;

    invoke-static {v10, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, Lgl;->j(Lt52;Lt52;Lu52;)V

    :goto_7
    iget-object v1, v1, Lu52;->j:Lu52;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, Lcs1;->O:Lv52;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v4, v14

    const/4 v7, 0x0

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v1 .. v6}, Lgl;->h(ILs82;Ls82;Lu52;Z)V

    move-object v5, v3

    move-object v5, v12

    :goto_b
    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, Lcs1;->O:Lv52;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v3, v12

    const/4 v1, 0x0

    :goto_c
    iget v4, v14, Ls82;->g:I

    if-ge v1, v4, :cond_12

    iget-object v4, v14, Ls82;->e:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lt52;

    invoke-static {v4, v3}, Lgl;->d(Lt52;Lu52;)Lu52;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, Lu52;->i:Lu52;

    const/4 v3, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Lu52;->g:I

    or-int/2addr v3, v4

    iput v3, v1, Lu52;->h:I

    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v5, :cond_17

    iget-object v1, v12, Lu52;->j:Lu52;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v5, Ls82;->g:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Lgl;->e(Lu52;)Lu52;

    move-result-object v1

    iget-object v1, v1, Lu52;->j:Lu52;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v3, Lma2;->u:Lma2;

    iput-object v3, v2, Lgl;->e:Ljava/lang/Object;

    :goto_10
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_13

    :cond_17
    invoke-static {v13}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Ls82;

    const/16 v1, 0x10

    new-array v3, v1, [Lt52;

    invoke-direct {v5, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_19
    move-object v3, v5

    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lgl;->h(ILs82;Ls82;Lu52;Z)V

    move/from16 v15, v17

    :goto_13
    iput-object v4, v1, Lgl;->h:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ls82;->i()V

    goto :goto_14

    :cond_1b
    move-object v3, v7

    :goto_14
    iput-object v3, v1, Lgl;->i:Ljava/lang/Object;

    iget-object v2, v5, Lu52;->j:Lu52;

    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v9, v2

    :goto_15
    iput-object v7, v9, Lu52;->i:Lu52;

    iput-object v7, v5, Lu52;->j:Lu52;

    const/4 v2, -0x1

    iput v2, v5, Lu52;->h:I

    iput-object v7, v5, Lu52;->l:Lma2;

    if-eq v9, v5, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :goto_16
    iput-object v9, v1, Lgl;->g:Ljava/lang/Object;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, Lgl;->i()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lgl;->f(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lgl;->f(I)Z

    move-result v3

    iget-object v4, v0, Lcs1;->J:Lgs1;

    invoke-virtual {v4}, Lgs1;->j()V

    iget-object v4, v0, Lcs1;->k:Lcs1;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lgl;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, Lcs1;->e0(Lcs1;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getRectManager()Lru2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcs1;->I()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lru2;->a:Lwx;

    iget v0, v0, Lcs1;->f:I

    const v4, 0x3ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, Lwx;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, Lwx;->b:I

    const/4 v13, 0x0

    :goto_17
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, -0x8000000000000000L

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_17

    :cond_22
    return-void
.end method

.method public final b0(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcs1;->E:Lf40;

    sget-object v1, Lb40;->a:Lwi3;

    check-cast v0, Lak2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La40;

    if-eqz v0, :cond_0

    new-instance v1, Lza;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    :cond_0
    throw p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcs1;->r:Lm24;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldc;->c()V

    :cond_0
    iget-object v0, p0, Lcs1;->K:Lps1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lps1;->f(Z)V

    :cond_1
    iput-boolean v1, p0, Lcs1;->T:Z

    iget-object v0, p0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lu52;->r:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lu52;->M0()V

    :cond_2
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lu52;->r:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lu52;->O0()V

    :cond_4
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lu52;->r:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lu52;->I0()V

    :cond_6
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcs1;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcs1;->v:Lw63;

    iput-boolean v1, p0, Lcs1;->u:Z

    :cond_8
    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_9

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getRectManager()Lru2;

    move-result-object v2

    invoke-virtual {v2, p0}, Lru2;->j(Lcs1;)V

    iget-object v0, v0, Lr6;->J:Lu5;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lu5;->h:Ls72;

    iget v3, p0, Lcs1;->f:I

    invoke-virtual {v2, v3}, Ls72;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lu5;->a:Lyi0;

    iget-object v0, v0, Lu5;->c:Lr6;

    iget p0, p0, Lcs1;->f:I

    invoke-virtual {v2, v0, p0, v1}, Lyi0;->p(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final c0(Lpg0;)V
    .locals 1

    iget-object v0, p0, Lcs1;->B:Lpg0;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcs1;->B:Lpg0;

    invoke-virtual {p0}, Lcs1;->E()V

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcs1;->C()V

    :cond_0
    invoke-virtual {p0}, Lcs1;->D()V

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvf0;->d()V

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lvf2;)V
    .locals 8

    iget-object v0, p0, Lcs1;->q:Lvf2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcs1;->p:Lcs1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcs1;->q:Lvf2;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcs1;->q:Lvf2;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcs1;->p:Lcs1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    iget-object v3, p0, Lcs1;->J:Lgs1;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Lgs1;->p:Lb32;

    iput-boolean v4, v5, Lb32;->w:Z

    iget-object v5, v3, Lgs1;->q:Li02;

    if-eqz v5, :cond_5

    sget-object v6, Lf02;->e:Lf02;

    iput-object v6, v5, Li02;->u:Lf02;

    :cond_5
    iget-object v5, p0, Lcs1;->I:Lgl;

    iget-object v6, v5, Lgl;->e:Ljava/lang/Object;

    check-cast v6, Lma2;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcs1;->I:Lgl;

    iget-object v7, v7, Lgl;->d:Ljava/lang/Object;

    check-cast v7, Lmi1;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Lma2;->u:Lma2;

    iput-object p1, p0, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_7

    iget v6, v0, Lcs1;->s:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Lcs1;->s:I

    iget-object v6, p0, Lcs1;->O:Lv52;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Lcs1;->b(Lv52;)V

    :cond_8
    iput-object v2, p0, Lcs1;->O:Lv52;

    move-object v2, p1

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getLayoutNodes()Lr72;

    move-result-object v2

    iget v6, p0, Lcs1;->f:I

    invoke-virtual {v2, v6, p0}, Lr72;->h(ILjava/lang/Object;)V

    iget-object v2, p0, Lcs1;->p:Lcs1;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcs1;->k:Lcs1;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Lcs1;->k:Lcs1;

    :cond_a
    invoke-virtual {p0, v2}, Lcs1;->e0(Lcs1;)V

    iget-object v2, p0, Lcs1;->k:Lcs1;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lgl;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Lcs1;->e0(Lcs1;)V

    :cond_b
    iget-boolean v2, p0, Lcs1;->T:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lgl;->g:Ljava/lang/Object;

    check-cast v2, Lu52;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lu52;->H0()V

    iget-object v2, v2, Lu52;->j:Lu52;

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcs1;->m:Lh52;

    iget-object v2, v2, Lh52;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget-object v6, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, Lcs1;

    invoke-virtual {v7, p1}, Lcs1;->d(Lvf2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Lcs1;->T:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lgl;->g()V

    :cond_e
    invoke-virtual {p0}, Lcs1;->E()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcs1;->E()V

    :cond_f
    iget-object v0, p0, Lcs1;->P:Lwb;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lwb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Lgs1;->j()V

    iget-boolean v0, p0, Lcs1;->T:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lgl;->f(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcs1;->G()V

    :cond_11
    check-cast p1, Lr6;

    iget-object p1, p1, Lr6;->J:Lu5;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcs1;->x()Lw63;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lw63;->e:Lk82;

    sget-object v1, Lg73;->q:Lj73;

    invoke-virtual {v0, v1}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lu5;->h:Ls72;

    iget v1, p0, Lcs1;->f:I

    invoke-virtual {v0, v1}, Ls72;->a(I)Z

    iget-object v0, p1, Lu5;->a:Lyi0;

    iget-object p1, p1, Lu5;->c:Lr6;

    iget p0, p0, Lcs1;->f:I

    invoke-virtual {v0, p1, p0, v4}, Lyi0;->p(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final d0(I)V
    .locals 2

    iget v0, p0, Lcs1;->S:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcs1;->S:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcs1;->d0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lcs1;->S:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcs1;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcs1;->d0(I)V

    :cond_1
    iput p1, p0, Lcs1;->S:I

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcs1;->F:Las1;

    iput-object v0, p0, Lcs1;->G:Las1;

    sget-object v0, Las1;->g:Las1;

    iput-object v0, p0, Lcs1;->F:Las1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v1, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lcs1;

    iget-object v4, v3, Lcs1;->F:Las1;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lcs1;->e()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lcs1;)V
    .locals 2

    iget-object v0, p0, Lcs1;->k:Lcs1;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcs1;->k:Lcs1;

    iget-object v0, p0, Lcs1;->J:Lgs1;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lgs1;->q:Li02;

    if-nez p1, :cond_0

    new-instance p1, Li02;

    invoke-direct {p1, v0}, Li02;-><init>(Lgs1;)V

    iput-object p1, v0, Lgs1;->q:Li02;

    :cond_0
    iget-object p1, p0, Lcs1;->I:Lgl;

    iget-object v0, p1, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    iget-object p1, p1, Lgl;->d:Ljava/lang/Object;

    check-cast p1, Lmi1;

    iget-object p1, p1, Lma2;->t:Lma2;

    :goto_0
    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lma2;->U0()V

    iget-object v0, v0, Lma2;->t:Lma2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lgs1;->q:Li02;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lgs1;->f:Z

    iput-boolean p1, v0, Lgs1;->e:Z

    :cond_2
    invoke-virtual {p0}, Lcs1;->E()V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcs1;->F:Las1;

    iput-object v0, p0, Lcs1;->G:Las1;

    sget-object v0, Las1;->g:Las1;

    iput-object v0, p0, Lcs1;->F:Las1;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    iget-object v3, v2, Lcs1;->F:Las1;

    sget-object v4, Las1;->f:Las1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcs1;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Lc32;)V
    .locals 1

    iget-object v0, p0, Lcs1;->z:Lc32;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcs1;->z:Lc32;

    iget-object v0, p0, Lcs1;->A:Loi1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcs1;->E()V

    :cond_1
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v2, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lcs1;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final g0(Lv52;)V
    .locals 2

    iget-boolean v0, p0, Lcs1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcs1;->N:Lv52;

    sget-object v1, Ls52;->a:Ls52;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcs1;->T:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcs1;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcs1;->b(Lv52;)V

    iget-boolean p1, p0, Lcs1;->u:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcs1;->G()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Lcs1;->O:Lv52;

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lcs1;->q:Lvf2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lcs1;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgi1;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v3

    iget-object v4, p0, Lcs1;->J:Lgs1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcs1;->C()V

    invoke-virtual {v3}, Lcs1;->E()V

    iget-object v3, v4, Lgs1;->p:Lb32;

    sget-object v5, Las1;->g:Las1;

    iput-object v5, v3, Lb32;->p:Las1;

    iget-object v3, v4, Lgs1;->q:Li02;

    if-eqz v3, :cond_2

    iput-object v5, v3, Li02;->n:Las1;

    :cond_2
    iget-object v3, v4, Lgs1;->p:Lb32;

    iget-object v3, v3, Lb32;->B:Lds1;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lds1;->b:Z

    iput-boolean v2, v3, Lds1;->c:Z

    iput-boolean v2, v3, Lds1;->e:Z

    iput-boolean v2, v3, Lds1;->d:Z

    iput-boolean v2, v3, Lds1;->f:Z

    iput-boolean v2, v3, Lds1;->g:Z

    iput-object v1, v3, Lds1;->h:Ld5;

    iget-object v3, v4, Lgs1;->q:Li02;

    if-eqz v3, :cond_3

    iget-object v3, v3, Li02;->v:Lds1;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lds1;->b:Z

    iput-boolean v2, v3, Lds1;->c:Z

    iput-boolean v2, v3, Lds1;->e:Z

    iput-boolean v2, v3, Lds1;->d:Z

    iput-boolean v2, v3, Lds1;->f:Z

    iput-boolean v2, v3, Lds1;->g:Z

    iput-object v1, v3, Lds1;->h:Ld5;

    :cond_3
    iget-object v3, p0, Lcs1;->I:Lgl;

    iget-object v6, v3, Lgl;->e:Ljava/lang/Object;

    check-cast v6, Lma2;

    iget-object v7, v3, Lgl;->f:Ljava/lang/Object;

    check-cast v7, Lol3;

    iget-object v8, v3, Lgl;->d:Ljava/lang/Object;

    check-cast v8, Lmi1;

    iget-object v8, v8, Lma2;->t:Lma2;

    :goto_0
    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lma2;->r1()V

    iget-object v6, v6, Lma2;->t:Lma2;

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcs1;->Q:Lxb;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lxb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v8, v6, Lu52;->r:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lu52;->O0()V

    :cond_6
    iget-object v6, v6, Lu52;->i:Lu52;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Lcs1;->t:Z

    iget-object v6, p0, Lcs1;->m:Lh52;

    iget-object v6, v6, Lh52;->f:Ljava/lang/Object;

    check-cast v6, Ls82;

    iget-object v8, v6, Ls82;->e:[Ljava/lang/Object;

    iget v6, v6, Ls82;->g:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_8

    aget-object v10, v8, v9

    check-cast v10, Lcs1;

    invoke-virtual {v10}, Lcs1;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, Lcs1;->t:Z

    :goto_3
    if-eqz v7, :cond_a

    iget-boolean v6, v7, Lu52;->r:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lu52;->I0()V

    :cond_9
    iget-object v7, v7, Lu52;->i:Lu52;

    goto :goto_3

    :cond_a
    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getLayoutNodes()Lr72;

    move-result-object v6

    iget v7, p0, Lcs1;->f:I

    invoke-virtual {v6, v7}, Lr72;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Lr6;->S:Lz22;

    iget-object v7, v6, Lz22;->b:Lnf;

    iget-object v8, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v8, Lpc1;

    invoke-virtual {v8, p0}, Lpc1;->u(Lcs1;)Z

    iget-object v8, v7, Lnf;->g:Ljava/lang/Object;

    check-cast v8, Lpc1;

    invoke-virtual {v8, p0}, Lpc1;->u(Lcs1;)Z

    iget-object v7, v7, Lnf;->h:Ljava/lang/Object;

    check-cast v7, Lpc1;

    invoke-virtual {v7, p0}, Lpc1;->u(Lcs1;)Z

    iget-object v6, v6, Lz22;->e:Lh52;

    iget-object v6, v6, Lh52;->f:Ljava/lang/Object;

    check-cast v6, Ls82;

    invoke-virtual {v6, p0}, Ls82;->l(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lr6;->K:Z

    invoke-virtual {v0}, Lr6;->getRectManager()Lru2;

    move-result-object v5

    invoke-virtual {v5, p0}, Lru2;->j(Lcs1;)V

    iget-object v5, v0, Lr6;->J:Lu5;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lu5;->h:Ls72;

    iget v7, p0, Lcs1;->f:I

    invoke-virtual {v6, v7}, Ls72;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lu5;->a:Lyi0;

    iget-object v5, v5, Lu5;->c:Lr6;

    iget v7, p0, Lcs1;->f:I

    invoke-virtual {v6, v5, v7, v2}, Lyi0;->p(Landroid/view/View;IZ)V

    :cond_b
    iput-object v1, p0, Lcs1;->q:Lvf2;

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p0, Lcs1;->g:J

    invoke-virtual {p0, v1}, Lcs1;->e0(Lcs1;)V

    iput v2, p0, Lcs1;->s:I

    iget-object v5, v4, Lgs1;->p:Lb32;

    const v6, 0x7fffffff

    iput v6, v5, Lb32;->m:I

    iput v6, v5, Lb32;->l:I

    iput-boolean v2, v5, Lb32;->w:Z

    iget-object v4, v4, Lgs1;->q:Li02;

    if-eqz v4, :cond_c

    iput v6, v4, Li02;->m:I

    iput v6, v4, Li02;->l:I

    sget-object v5, Lf02;->g:Lf02;

    iput-object v5, v4, Li02;->u:Lf02;

    :cond_c
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lgl;->f(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcs1;->v:Lw63;

    iput-object v1, p0, Lcs1;->v:Lw63;

    iput-boolean v2, p0, Lcs1;->u:Z

    invoke-virtual {v0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Le73;->b(Lcs1;Lw63;)V

    invoke-virtual {v0}, Lr6;->z()V

    :cond_d
    return-void
.end method

.method public final h0(Ll24;)V
    .locals 7

    iget-object v0, p0, Lcs1;->D:Ll24;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lcs1;->D:Ll24;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    iget p1, p0, Lu52;->h:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lu52;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Lvm2;

    if-eqz v3, :cond_0

    check-cast v1, Lvm2;

    invoke-interface {v1}, Lvm2;->u0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lu52;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lwf0;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lwf0;

    iget-object v3, v3, Lwf0;->t:Lu52;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lu52;->g:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Ls82;

    new-array v5, v0, [Lu52;

    invoke-direct {v2, v5}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Ls82;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lu52;->h:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final i(Lfv;Lzd1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    invoke-virtual {v0, p1, p2}, Lma2;->S0(Lfv;Lzd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcs1;->b0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0()V
    .locals 6

    iget v0, p0, Lcs1;->l:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcs1;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcs1;->o:Z

    iget-object v1, p0, Lcs1;->n:Ls82;

    if-nez v1, :cond_0

    new-instance v1, Ls82;

    const/16 v2, 0x10

    new-array v2, v2, [Lcs1;

    invoke-direct {v1, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lcs1;->n:Ls82;

    :cond_0
    invoke-virtual {v1}, Ls82;->i()V

    iget-object v2, p0, Lcs1;->m:Lh52;

    iget-object v2, v2, Lh52;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget-object v3, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lcs1;

    iget-boolean v5, v4, Lcs1;->e:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcs1;->z()Ls82;

    move-result-object v4

    iget v5, v1, Ls82;->g:I

    invoke-virtual {v1, v5, v4}, Ls82;->d(ILs82;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ls82;->c(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object v0, p0, Lgs1;->p:Lb32;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb32;->D:Z

    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Li02;->x:Z

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcs1;->k:Lcs1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lcs1;->W(Lcs1;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lcs1;->Y(Lcs1;ZI)V

    :goto_0
    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->p:Lb32;

    iget-boolean v1, v0, Lb32;->n:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lxk2;->h:J

    new-instance v2, Lk60;

    invoke-direct {v2, v0, v1}, Lk60;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcs1;->q:Lvf2;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lk60;->a:J

    check-cast v0, Lr6;

    invoke-virtual {v0, p0, v1, v2}, Lr6;->u(Lcs1;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lr6;

    invoke-virtual {v0, p0}, Lr6;->t(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li02;->w:Ls82;

    iget-object v1, p0, Li02;->j:Lgs1;

    iget-object v2, v1, Lgs1;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->n()Ljava/util/List;

    iget-boolean v2, p0, Li02;->x:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->z()Ls82;

    move-result-object v2

    iget-object v3, v2, Ls82;->e:[Ljava/lang/Object;

    iget v2, v2, Ls82;->g:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lcs1;

    iget v7, v0, Ls82;->g:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v6, v6, Lgs1;->q:Li02;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v6, v6, Lgs1;->q:Li02;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Ls82;->e:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    iget-object v1, v1, Lb82;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    iget v2, v0, Ls82;->g:I

    invoke-virtual {v0, v1, v2}, Ls82;->n(II)V

    iput-boolean v4, p0, Li02;->x:Z

    invoke-virtual {v0}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    invoke-virtual {p0}, Lb32;->o0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    invoke-virtual {p0}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcs1;->m:Lh52;

    iget-object p0, p0, Lh52;->f:Ljava/lang/Object;

    check-cast p0, Ls82;

    invoke-virtual {p0}, Ls82;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-boolean p0, p0, Lb32;->z:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-boolean p0, p0, Lb32;->y:Z

    return p0
.end method

.method public final r()Las1;
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-object p0, p0, Lb32;->p:Las1;

    return-object p0
.end method

.method public final s()Las1;
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li02;->n:Las1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Las1;->g:Las1;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Lcs1;->I()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lpw3;->N(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    iget-object v1, v1, Lb82;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcs1;->z:Lc32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcs1;->T:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Loi1;
    .locals 2

    iget-object v0, p0, Lcs1;->A:Loi1;

    if-nez v0, :cond_0

    new-instance v0, Loi1;

    iget-object v1, p0, Lcs1;->z:Lc32;

    invoke-direct {v0, p0, v1}, Loi1;-><init>(Lcs1;Lc32;)V

    iput-object v0, p0, Lcs1;->A:Loi1;

    :cond_0
    return-object v0
.end method

.method public final v()Lcs1;
    .locals 2

    iget-object p0, p0, Lcs1;->p:Lcs1;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcs1;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcs1;->p:Lcs1;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget p0, p0, Lb32;->m:I

    return p0
.end method

.method public final x()Lw63;
    .locals 2

    invoke-virtual {p0}, Lcs1;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcs1;->T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcs1;->I:Lgl;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lgl;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcs1;->v:Lw63;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Ls82;
    .locals 5

    iget-boolean v0, p0, Lcs1;->y:Z

    iget-object v1, p0, Lcs1;->x:Ls82;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ls82;->i()V

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object v0

    iget v2, v1, Ls82;->g:I

    invoke-virtual {v1, v2, v0}, Ls82;->d(ILs82;)V

    iget-object v0, v1, Ls82;->e:[Ljava/lang/Object;

    iget v2, v1, Ls82;->g:I

    const/4 v3, 0x0

    sget-object v4, Lcs1;->W:Lka;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lcs1;->y:Z

    :cond_0
    return-object v1
.end method

.method public final z()Ls82;
    .locals 1

    invoke-virtual {p0}, Lcs1;->i0()V

    iget v0, p0, Lcs1;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcs1;->m:Lh52;

    iget-object p0, p0, Lh52;->f:Ljava/lang/Object;

    check-cast p0, Ls82;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcs1;->n:Ls82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
