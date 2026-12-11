.class public final Lu50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final q2:[F

.field public static final r2:[F

.field public static final s2:[[F

.field public static final t2:[[F


# instance fields
.field public volatile A:Z

.field public final A0:Ljava/util/HashMap;

.field public final A1:Ljava/util/HashMap;

.field public volatile B:J

.field public final B0:Ljava/util/HashMap;

.field public final B1:Ljava/util/HashMap;

.field public volatile C:J

.field public C0:J

.field public C1:I

.field public volatile D:J

.field public D0:Z

.field public D1:I

.field public volatile E:I

.field public volatile E0:Z

.field public E1:I

.field public F:Loc1;

.field public volatile F0:Ljava/lang/Float;

.field public final F1:I

.field public volatile G:Loc1;

.field public volatile G0:I

.field public final G1:Ljava/util/ArrayList;

.field public H:[F

.field public H0:I

.field public final H1:Ljava/util/ArrayList;

.field public I:I

.field public I0:I

.field public I1:I

.field public volatile J:F

.field public J0:I

.field public J1:I

.field public volatile K:Ljava/util/Map;

.field public volatile K0:J

.field public final K1:Ljava/util/HashMap;

.field public volatile L:Ltg2;

.field public volatile L0:Lx40;

.field public final L1:Ljava/util/HashMap;

.field public volatile M:Ltg2;

.field public volatile M0:Lmv1;

.field public M1:J

.field public volatile N:Ljava/util/Map;

.field public volatile N0:I

.field public final N1:Ljava/util/HashMap;

.field public volatile O:Ljava/util/Map;

.field public volatile O0:Lbo;

.field public final O1:Ljava/util/HashMap;

.field public final P:F

.field public final P0:Lt50;

.field public P1:Lwh2;

.field public final Q:I

.field public final Q0:Ljava/util/LinkedHashMap;

.field public Q1:J

.field public final R:I

.field public R0:I

.field public R1:J

.field public final S:F

.field public S0:Z

.field public S1:J

.field public final T:F

.field public T0:I

.field public T1:J

.field public final U:I

.field public U0:I

.field public U1:J

.field public final V:I

.field public V0:J

.field public V1:J

.field public W:Lq50;

.field public W0:I

.field public W1:J

.field public X:Lq50;

.field public X0:I

.field public X1:I

.field public Y:Lq50;

.field public Y0:I

.field public Y1:J

.field public Z:Lq50;

.field public Z0:Z

.field public volatile Z1:J

.field public final a:Lga1;

.field public a0:Lk50;

.field public a1:Z

.field public a2:J

.field public volatile b:Lab1;

.field public b0:Lj50;

.field public b1:Z

.field public volatile b2:J

.field public volatile c:Lra1;

.field public c0:Lv40;

.field public c1:I

.field public volatile c2:J

.field public volatile d:Lra1;

.field public final d0:[F

.field public d1:Z

.field public volatile d2:Z

.field public volatile e:Lra1;

.field public e0:I

.field public e1:I

.field public volatile e2:Z

.field public volatile f:Lva1;

.field public f0:I

.field public f1:I

.field public f2:I

.field public volatile g:Lva1;

.field public g0:I

.field public g1:I

.field public g2:J

.field public final h:Lrc0;

.field public h0:I

.field public h1:J

.field public final h2:Ldg;

.field public volatile i:Lva1;

.field public i0:I

.field public i1:I

.field public i2:J

.field public volatile j:I

.field public j0:I

.field public j1:I

.field public volatile j2:Z

.field public volatile k:I

.field public k0:I

.field public k1:I

.field public final k2:[F

.field public volatile l:Lva1;

.field public final l0:Landroid/os/HandlerThread;

.field public l1:I

.field public final l2:Ljava/nio/FloatBuffer;

.field public volatile m:F

.field public final m0:Landroid/os/Handler;

.field public final m1:[F

.field public final m2:Ljava/nio/FloatBuffer;

.field public volatile n:Ljava/util/List;

.field public final n0:Landroid/os/HandlerThread;

.field public n1:Z

.field public final n2:Ljava/nio/FloatBuffer;

.field public volatile o:Ljava/util/Map;

.field public final o0:Landroid/os/Handler;

.field public final o1:Ljava/util/HashMap;

.field public final o2:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile p:Ljava/util/Map;

.field public final p0:Landroid/os/Handler;

.field public p1:I

.field public p2:I

.field public volatile q:Ljava/util/Map;

.field public volatile q0:Z

.field public q1:I

.field public volatile r:J

.field public final r0:Ljava/util/HashMap;

.field public r1:I

.field public volatile s:J

.field public s0:Lea1;

.field public s1:I

.field public volatile t:Lv30;

.field public final t0:Ljava/util/HashMap;

.field public t1:I

.field public volatile u:F

.field public u0:J

.field public u1:I

.field public volatile v:F

.field public volatile v0:I

.field public v1:F

.field public volatile w:F

.field public w0:I

.field public final w1:Ljava/util/HashMap;

.field public volatile x:F

.field public final x0:Ljava/util/HashSet;

.field public x1:[F

.field public volatile y:J

.field public final y0:Ljava/util/HashMap;

.field public final y1:[F

.field public volatile z:Ljava/util/Set;

.field public final z0:Ljava/util/HashMap;

.field public final z1:Lss1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x16

    new-array v0, v0, [F

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v3, 0x3

    aput v2, v0, v3

    const/4 v3, 0x0

    invoke-static {v3, v3, v2, v2}, Lwn1;->I(FFFF)[F

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v7, 0x9

    invoke-static {v4, v5, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v3, v2, v2}, Lwn1;->x(FFFF)[F

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v2, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lu50;->q2:[F

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    sput-object v0, Lu50;->r2:[F

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    new-array v2, v6, [F

    fill-array-data v2, :array_2

    new-array v3, v6, [F

    fill-array-data v3, :array_3

    new-array v4, v6, [F

    fill-array-data v4, :array_4

    filled-new-array {v0, v2, v3, v4}, [[F

    move-result-object v0

    sput-object v0, Lu50;->s2:[[F

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    new-array v3, v1, [F

    fill-array-data v3, :array_6

    new-array v4, v1, [F

    fill-array-data v4, :array_7

    new-array v5, v1, [F

    fill-array-data v5, :array_8

    new-array v6, v1, [F

    fill-array-data v6, :array_9

    new-array v7, v1, [F

    fill-array-data v7, :array_a

    new-array v8, v1, [F

    fill-array-data v8, :array_b

    new-array v9, v1, [F

    fill-array-data v9, :array_c

    new-array v10, v1, [F

    fill-array-data v10, :array_d

    filled-new-array/range {v2 .. v10}, [[F

    move-result-object v0

    sput-object v0, Lu50;->t2:[[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_9
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lga1;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu50;->a:Lga1;

    new-instance p1, Lrc0;

    new-instance v0, Lp;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lp;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lk40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk40;-><init>(Lu50;I)V

    new-instance v3, Lk40;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lk40;-><init>(Lu50;I)V

    invoke-direct {p1, v0, v1, v3}, Lrc0;-><init>(Lp;Lk40;Lk40;)V

    iput-object p1, p0, Lu50;->h:Lrc0;

    const/high16 p1, 0x40300000    # 2.75f

    iput p1, p0, Lu50;->m:F

    sget-object p1, Lax0;->e:Lax0;

    iput-object p1, p0, Lu50;->n:Ljava/util/List;

    sget-object p1, Lbx0;->e:Lbx0;

    iput-object p1, p0, Lu50;->o:Ljava/util/Map;

    iput-object p1, p0, Lu50;->p:Ljava/util/Map;

    iput-object p1, p0, Lu50;->q:Ljava/util/Map;

    sget-object v0, Lv30;->d:Lv30;

    iput-object v0, p0, Lu50;->t:Lv30;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lu50;->u:F

    iput v0, p0, Lu50;->x:F

    const-wide v5, 0xff1a1a1dL

    iput-wide v5, p0, Lu50;->y:J

    sget-object v1, Lfx0;->e:Lfx0;

    iput-object v1, p0, Lu50;->z:Ljava/util/Set;

    const/16 v1, 0x1e

    iput v1, p0, Lu50;->E:I

    sget-object v1, Loc1;->h:Loc1;

    iput-object v1, p0, Lu50;->F:Loc1;

    iput-object p1, p0, Lu50;->K:Ljava/util/Map;

    const/high16 p1, 0x40200000    # 2.5f

    iput p1, p0, Lu50;->P:F

    const/4 p1, 0x6

    iput p1, p0, Lu50;->Q:I

    const/16 v1, 0x30

    iput v1, p0, Lu50;->R:I

    iput v0, p0, Lu50;->S:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lu50;->T:F

    const/16 v0, 0xc

    iput v0, p0, Lu50;->U:I

    const/4 v1, 0x5

    iput v1, p0, Lu50;->V:I

    const/16 v1, 0x10

    new-array v3, v1, [F

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v3, p0, Lu50;->d0:[F

    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "st-callback"

    invoke-direct {v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iput-object v3, p0, Lu50;->l0:Landroid/os/HandlerThread;

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Lu50;->m0:Landroid/os/Handler;

    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "gl-image-loader"

    invoke-direct {v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iput-object v3, p0, Lu50;->n0:Landroid/os/HandlerThread;

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Lu50;->o0:Landroid/os/Handler;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lu50;->p0:Landroid/os/Handler;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lu50;->r0:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lu50;->t0:Ljava/util/HashMap;

    const-wide/16 v5, 0x1

    iput-wide v5, p0, Lu50;->u0:J

    const/16 v3, 0x8

    iput v3, p0, Lu50;->v0:I

    const v5, 0x7fffffff

    iput v5, p0, Lu50;->w0:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, p0, Lu50;->x0:Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lu50;->y0:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lu50;->z0:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lu50;->A0:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lu50;->B0:Ljava/util/HashMap;

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p0, Lu50;->C0:J

    const/16 v7, 0x800

    iput v7, p0, Lu50;->G0:I

    const-wide/32 v7, 0x6000000

    iput-wide v7, p0, Lu50;->K0:J

    sget-object v7, Lx40;->e:Lx40;

    iput-object v7, p0, Lu50;->L0:Lx40;

    const/16 v7, 0x100

    iput v7, p0, Lu50;->N0:I

    new-instance v7, Lt50;

    const/16 v8, 0x20

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-direct {v7, v9, v8, v2, v4}, Lt50;-><init>(FIIZ)V

    iput-object v7, p0, Lu50;->P0:Lt50;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v4, 0x40

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v2, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    const-wide/16 v7, 0x21

    iput-wide v7, p0, Lu50;->V0:J

    const/4 v2, -0x1

    iput v2, p0, Lu50;->Y0:I

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lu50;->h1:J

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lu50;->m1:[F

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lu50;->o1:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lu50;->w1:Ljava/util/HashMap;

    new-array v1, v1, [F

    iput-object v1, p0, Lu50;->y1:[F

    sget-object v1, Luv1;->f:Luv1;

    new-instance v2, Le4;

    invoke-direct {v2, v0}, Le4;-><init>(I)V

    invoke-static {v1, v2}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v0

    iput-object v0, p0, Lu50;->z1:Lss1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->A1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->B1:Ljava/util/HashMap;

    const/4 v0, 0x4

    iput v0, p0, Lu50;->F1:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu50;->G1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu50;->H1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->K1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->L1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->N1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu50;->O1:Ljava/util/HashMap;

    iput-wide v5, p0, Lu50;->S1:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-wide v5, p0, Lu50;->V1:J

    new-instance v0, Ldg;

    invoke-direct {v0}, Ldg;-><init>()V

    iput-object v0, p0, Lu50;->h2:Ldg;

    new-array p1, p1, [F

    iput-object p1, p0, Lu50;->k2:[F

    new-array p1, v3, [F

    invoke-static {p1}, Lgc1;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lu50;->l2:Ljava/nio/FloatBuffer;

    new-array p1, v4, [F

    invoke-static {p1}, Lgc1;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lu50;->m2:Ljava/nio/FloatBuffer;

    new-array p1, v4, [F

    invoke-static {p1}, Lgc1;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lu50;->n2:Ljava/nio/FloatBuffer;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lu50;->o2:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static P([III)I
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v1, v2

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0x2801

    const/16 v5, 0x2601

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v5, 0x812f

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz p0, :cond_0

    aget v3, p0, v2

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    const/16 v3, 0x1908

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    aget p0, p0, v0

    :goto_2
    move v11, p0

    goto :goto_3

    :cond_1
    const/16 p0, 0x1401

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1908

    move v7, p1

    move v8, p2

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget p0, v1, v2

    return p0
.end method

.method public static Q(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)[F
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v3, -0x800001

    const/4 v4, 0x0

    move v5, v3

    move v6, v5

    move v7, v4

    move v8, v7

    move v3, v2

    :goto_0
    const/4 v11, 0x2

    if-ge v8, v1, :cond_f

    move-object/from16 v13, p0

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lyp1;

    iget-object v15, v14, Lyp1;->d:Loq1;

    const/16 v16, 0x3

    iget-object v10, v14, Lyp1;->a:Ljava/lang/String;

    instance-of v15, v15, Lgq1;

    if-eqz v15, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x1

    move-object v12, v15

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->j:Ljava/lang/String;

    invoke-static {v12, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v12, p2

    const/16 v17, 0x1

    invoke-static {v9, v0, v12}, Lu50;->Q(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)[F

    move-result-object v9

    if-eqz v9, :cond_e

    aget v7, v9, v4

    cmpg-float v10, v7, v2

    if-gez v10, :cond_2

    move v2, v7

    :cond_2
    aget v7, v9, v17

    cmpg-float v10, v7, v3

    if-gez v10, :cond_3

    move v3, v7

    :cond_3
    aget v7, v9, v11

    cmpl-float v10, v7, v5

    if-lez v10, :cond_4

    move v5, v7

    :cond_4
    aget v7, v9, v16

    cmpl-float v9, v7, v6

    if-lez v9, :cond_d

    move v6, v7

    goto/16 :goto_4

    :cond_5
    move-object/from16 v12, p2

    const/16 v17, 0x1

    invoke-virtual {v14}, Lyp1;->a()Laq1;

    move-result-object v15

    invoke-virtual {v15}, Laq1;->b()F

    move-result v18

    invoke-virtual {v15}, Laq1;->a()F

    move-result v15

    const/16 v19, 0x0

    cmpg-float v20, v18, v19

    if-lez v20, :cond_e

    cmpg-float v20, v15, v19

    if-gtz v20, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu3;

    if-nez v7, :cond_7

    iget-object v7, v14, Lyp1;->e:Lnu3;

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iget v14, v7, Lnu3;->a:F

    const/16 v20, 0x4

    iget v9, v7, Lnu3;->b:F

    move/from16 v21, v4

    iget v4, v7, Lnu3;->g:F

    mul-float v4, v4, v18

    move/from16 v22, v11

    iget v11, v7, Lnu3;->h:F

    mul-float/2addr v11, v15

    add-float/2addr v14, v4

    add-float/2addr v9, v11

    invoke-virtual {v10, v14, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v9, v7, Lnu3;->e:F

    cmpg-float v14, v9, v19

    if-nez v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_2
    iget v9, v7, Lnu3;->c:F

    iget v7, v7, Lnu3;->d:F

    invoke-virtual {v10, v9, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v4, v4

    neg-float v7, v11

    invoke-virtual {v10, v4, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/16 v4, 0x8

    new-array v4, v4, [F

    aput v19, v4, v21

    aput v19, v4, v17

    aput v18, v4, v22

    aput v19, v4, v16

    aput v19, v4, v20

    const/4 v7, 0x5

    aput v15, v4, v7

    const/4 v7, 0x6

    aput v18, v4, v7

    const/4 v7, 0x7

    aput v15, v4, v7

    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v10, v21

    move/from16 v9, v22

    invoke-static {v10, v7, v9}, Lwn1;->t(III)I

    move-result v7

    if-ltz v7, :cond_d

    const/4 v10, 0x0

    :goto_3
    aget v9, v4, v10

    cmpg-float v11, v9, v2

    if-gez v11, :cond_9

    move v2, v9

    :cond_9
    cmpl-float v11, v9, v5

    if-lez v11, :cond_a

    move v5, v9

    :cond_a
    add-int/lit8 v9, v10, 0x1

    aget v9, v4, v9

    cmpg-float v11, v9, v3

    if-gez v11, :cond_b

    move v3, v9

    :cond_b
    cmpl-float v11, v9, v6

    if-lez v11, :cond_c

    move v6, v9

    :cond_c
    if-eq v10, v7, :cond_d

    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_d
    :goto_4
    move/from16 v7, v17

    :cond_e
    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x3

    const/16 v17, 0x1

    const/16 v20, 0x4

    if-eqz v7, :cond_10

    move/from16 v0, v20

    new-array v0, v0, [F

    const/16 v21, 0x0

    aput v2, v0, v21

    aput v3, v0, v17

    const/16 v22, 0x2

    aput v5, v0, v22

    aput v6, v0, v16

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final S(Lvu2;Lu50;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;JLjava/util/List;)V
    .locals 15

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyp1;

    iget v3, p0, Lvu2;->e:I

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-virtual/range {v2 .. v9}, Lu50;->K(ILyp1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)I

    move-result v1

    move-object v13, v4

    iput v1, p0, Lvu2;->e:I

    iget-object v1, v13, Lyp1;->d:Loq1;

    instance-of v1, v1, Lgq1;

    if-eqz v1, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->j:Ljava/lang/String;

    iget-object v4, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v8, p8

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-wide/from16 v5, p5

    move-wide/from16 v9, p9

    if-nez v3, :cond_1

    invoke-virtual {v2, v5, v6, v9, v10}, Lyp1;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-static/range {v0 .. v11}, Lu50;->S(Lvu2;Lu50;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;JLjava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static T(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
    .locals 7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-object v2, v0, Lyp1;->d:Loq1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    instance-of v3, v2, Lnq1;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    move v0, v4

    goto/16 :goto_5

    :cond_3
    instance-of v3, v2, Llq1;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Llq1;

    iget-object v3, v3, Llq1;->n:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwm3;

    iget-boolean v5, v5, Lwm3;->d:Z

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_6
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, Lax0;->e:Lax0;

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrw2;

    sget-object v6, Lju0;->a:Ljava/util/List;

    iget-object v5, v5, Lrw2;->a:Ljava/lang/String;

    invoke-static {v5}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    iget-boolean v6, v5, Lov0;->w:Z

    if-nez v6, :cond_2

    iget-object v5, v5, Lov0;->p:Lnv0;

    sget-object v6, Lnv0;->SHADER:Lnv0;

    if-eq v5, v6, :cond_9

    :goto_2
    goto :goto_0

    :cond_b
    :goto_3
    instance-of v2, v2, Lgq1;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->j:Ljava/lang/String;

    invoke-static {v6, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2, p1, p2}, Lu50;->T(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    goto :goto_5

    :cond_e
    move v0, v1

    :goto_5
    if-eqz v0, :cond_1

    return v4

    :cond_f
    :goto_6
    return v1
.end method

.method public static final V(Ltu2;Luu2;Luu2;Luu2;Luu2;[F)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltu2;->e:Z

    const/4 p0, 0x0

    aget p0, p5, p0

    iget v1, p1, Luu2;->e:F

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    iput p0, p1, Luu2;->e:F

    :cond_0
    aget p0, p5, v0

    iget p1, p2, Luu2;->e:F

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    iput p0, p2, Luu2;->e:F

    :cond_1
    const/4 p0, 0x2

    aget p0, p5, p0

    iget p1, p3, Luu2;->e:F

    cmpl-float p1, p0, p1

    if-lez p1, :cond_2

    iput p0, p3, Luu2;->e:F

    :cond_2
    const/4 p0, 0x3

    aget p0, p5, p0

    iget p1, p4, Luu2;->e:F

    cmpl-float p1, p0, p1

    if-lez p1, :cond_3

    iput p0, p4, Luu2;->e:F

    :cond_3
    return-void
.end method

.method public static W0(Landroid/graphics/Bitmap;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    aget p0, v1, v2

    return p0
.end method

.method public static X(Ljava/util/List;)Z
    .locals 2

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw2;

    sget-object v1, Lju0;->a:Ljava/util/List;

    iget-object v0, v0, Lrw2;->a:Ljava/lang/String;

    invoke-static {v0}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lov0;->p:Lnv0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lnv0;->PARTICLES:Lnv0;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static X0([[FZ)[F
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    aget-object p1, p0, v3

    aget-object v2, p0, v2

    aget-object v1, p0, v1

    aget-object p0, p0, v0

    invoke-static {p1, v2, v1, p0}, Lwn1;->H([F[F[F[F)[F

    move-result-object p0

    return-object p0

    :cond_0
    aget-object p1, p0, v1

    aget-object v0, p0, v0

    aget-object v1, p0, v3

    aget-object p0, p0, v2

    invoke-static {p1, v0, v1, p0}, Lwn1;->H([F[F[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/HashSet;Ljava/util/Map;JJLjava/util/List;Ljava/util/ArrayList;Lyp1;)V
    .locals 12

    move-wide/from16 v4, p4

    move-object/from16 v0, p8

    iget-object v1, v0, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lyp1;->d:Loq1;

    instance-of v2, v2, Lgq1;

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p2, p3, v4, v5}, Lyp1;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->j:Ljava/lang/String;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v10, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v0, 0x1

    move-object v8, v1

    check-cast v8, Lyp1;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lu50;->a(Ljava/util/HashSet;Ljava/util/Map;JJLjava/util/List;Ljava/util/ArrayList;Lyp1;)V

    move-wide v5, v4

    move-wide v4, v5

    move v0, v11

    goto :goto_1

    :cond_3
    move-wide v5, v4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, p2, p3, v5, v6}, Lyp1;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual/range {p7 .. p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public static a0(Lyp1;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu3;

    if-nez p1, :cond_0

    iget-object p1, p0, Lyp1;->e:Lnu3;

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxq1;->n(Lyp1;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget p0, p2, Lzp1;->d:I

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget p0, p2, Lzp1;->a:I

    if-eqz p0, :cond_3

    iget p0, p2, Lzp1;->c:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p1, Lnu3;->f:F

    if-eqz p2, :cond_4

    iget p1, p2, Lzp1;->b:F

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, p1

    const/high16 p1, 0x3b000000    # 0.001953125f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a1(Lg50;J)Z
    .locals 4

    iget-object v0, p0, Lg50;->d:Lw14;

    iget-boolean v1, v0, Lw14;->d:Z

    if-eqz v1, :cond_3

    iget-wide v1, v0, Lw14;->c:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_0

    iget-boolean v0, v0, Lw14;->o:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lg50;->d:Lw14;

    invoke-virtual {v0, p1, p2}, Lw14;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lg50;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget-object p0, p0, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x3

    if-le p0, p1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg50;->d:Lw14;

    iget-wide v0, v0, Lw14;->c:J

    iget-wide v2, p0, Lg50;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-ltz p1, :cond_3

    iget-wide p0, p0, Lg50;->m:J

    cmp-long p0, p0, v0

    if-gtz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lyp1;)Z
    .locals 1

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Llq1;

    if-eqz v0, :cond_2

    check-cast p0, Llq1;

    iget-object p0, p0, Llq1;->n:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm3;

    iget-boolean v0, v0, Lwm3;->d:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c0(Loq1;)Z
    .locals 1

    instance-of v0, p0, Ljq1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lmq1;

    if-nez v0, :cond_1

    instance-of v0, p0, Llq1;

    if-nez v0, :cond_1

    instance-of p0, p0, Lkq1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d0(Lyp1;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2

    iget-object v0, p0, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lyp1;->g(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p6, p7}, Lu50;->a0(Lyp1;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lyp1;->d:Loq1;

    instance-of p2, p1, Lnq1;

    if-nez p2, :cond_1

    instance-of p2, p1, Lhq1;

    if-nez p2, :cond_1

    invoke-static {p1}, Lu50;->c0(Loq1;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lu50;->X(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lxq1;->n(Lyp1;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e([F[F[F)Z
    .locals 6

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v2, p1, v1

    mul-float/2addr v0, v2

    const/4 v2, 0x5

    aget v2, p0, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    const/16 v0, 0x8

    aget v0, p0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    return v1

    :cond_0
    aget v0, p0, v1

    aget v4, p1, v1

    mul-float/2addr v0, v4

    const/4 v4, 0x3

    aget v4, p0, v4

    aget v5, p1, v3

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    const/4 v0, 0x6

    aget v0, p0, v0

    add-float/2addr v4, v0

    div-float/2addr v4, v2

    aput v4, p2, v1

    aget v0, p0, v3

    aget p1, p1, v1

    mul-float/2addr v0, p1

    const/4 p1, 0x4

    aget p1, p0, p1

    mul-float/2addr p1, v5

    add-float/2addr p1, v0

    const/4 v0, 0x7

    aget p0, p0, v0

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    aput p1, p2, v3

    return v3
.end method

.method public static j0(Lnu3;Lnu3;F)Lnu3;
    .locals 12

    new-instance v0, Lnu3;

    iget v1, p0, Lnu3;->a:F

    iget v2, p1, Lnu3;->a:F

    invoke-static {v2, v1, p2, v1}, Lzn2;->c(FFFF)F

    move-result v1

    iget v2, p0, Lnu3;->b:F

    iget v3, p1, Lnu3;->b:F

    invoke-static {v3, v2, p2, v2}, Lzn2;->c(FFFF)F

    move-result v2

    iget v3, p0, Lnu3;->c:F

    iget v4, p1, Lnu3;->c:F

    invoke-static {v4, v3, p2, v3}, Lzn2;->c(FFFF)F

    move-result v3

    iget v4, p0, Lnu3;->d:F

    iget v5, p1, Lnu3;->d:F

    invoke-static {v5, v4, p2, v4}, Lzn2;->c(FFFF)F

    move-result v4

    iget v5, p0, Lnu3;->e:F

    iget v6, p1, Lnu3;->e:F

    invoke-static {v6, v5, p2, v5}, Lzn2;->c(FFFF)F

    move-result v5

    iget v6, p0, Lnu3;->f:F

    iget v7, p1, Lnu3;->f:F

    invoke-static {v7, v6, p2, v6}, Lzn2;->c(FFFF)F

    move-result v6

    iget v7, p0, Lnu3;->g:F

    iget v8, p1, Lnu3;->g:F

    invoke-static {v8, v7, p2, v7}, Lzn2;->c(FFFF)F

    move-result v7

    iget v8, p0, Lnu3;->h:F

    iget v9, p1, Lnu3;->h:F

    invoke-static {v9, v8, p2, v8}, Lzn2;->c(FFFF)F

    move-result v8

    iget v9, p0, Lnu3;->i:F

    iget v10, p1, Lnu3;->i:F

    invoke-static {v10, v9, p2, v9}, Lzn2;->c(FFFF)F

    move-result v9

    iget v10, p0, Lnu3;->j:F

    iget v11, p1, Lnu3;->j:F

    invoke-static {v11, v10, p2, v10}, Lzn2;->c(FFFF)F

    move-result v10

    iget p0, p0, Lnu3;->k:F

    iget p1, p1, Lnu3;->k:F

    invoke-static {p1, p0, p2, p0}, Lzn2;->c(FFFF)F

    move-result v11

    invoke-direct/range {v0 .. v11}, Lnu3;-><init>(FFFFFFFFFFF)V

    return-object v0
.end method

.method public static k0([[FZ)[F
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    aget-object p1, p0, v3

    aget-object v2, p0, v2

    aget-object v1, p0, v1

    aget-object p0, p0, v0

    invoke-static {p1, v2, v1, p0}, Lwn1;->w([F[F[F[F)[F

    move-result-object p0

    return-object p0

    :cond_0
    aget-object p1, p0, v1

    aget-object v0, p0, v0

    aget-object v1, p0, v3

    aget-object p0, p0, v2

    invoke-static {p1, v0, v1, p0}, Lwn1;->w([F[F[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static m0(Lw22;[[FZ)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw22;->b:[[F

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz p2, :cond_1

    invoke-static {v2, v14}, Lu50;->X0([[FZ)[F

    move-result-object v15

    const/16 v16, 0x8

    invoke-static {v1, v14}, Lu50;->k0([[FZ)[F

    move-result-object v3

    invoke-static {v15, v3}, Lwn1;->m([F[F)[F

    move-result-object v3

    iget v0, v0, Lw22;->a:F

    cmpg-float v15, v0, v12

    const/16 v17, 0x7

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez v15, :cond_0

    sub-float v15, v12, v0

    mul-float/2addr v15, v4

    const/16 v18, 0x6

    new-array v5, v9, [F

    aput v0, v5, v13

    aput v10, v5, v14

    aput v10, v5, v8

    aput v10, v5, v7

    aput v0, v5, v11

    aput v10, v5, v6

    aput v15, v5, v18

    aput v15, v5, v17

    aput v12, v5, v16

    div-float v0, v12, v0

    neg-float v15, v15

    mul-float/2addr v15, v0

    move/from16 v19, v6

    new-array v6, v9, [F

    aput v0, v6, v13

    aput v10, v6, v14

    aput v10, v6, v8

    aput v10, v6, v7

    aput v0, v6, v11

    aput v10, v6, v19

    aput v15, v6, v18

    aput v15, v6, v17

    aput v12, v6, v16

    invoke-static {v3, v6}, Lwn1;->m([F[F)[F

    move-result-object v0

    invoke-static {v5, v0}, Lwn1;->m([F[F)[F

    move-result-object v3

    goto :goto_0

    :cond_0
    move/from16 v19, v6

    const/16 v18, 0x6

    :goto_0
    invoke-static {v3, v4, v4}, Lwn1;->z([FFF)[F

    move-result-object v0

    goto :goto_1

    :cond_1
    move/from16 v19, v6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    aget-object v0, v2, v11

    invoke-static {v1, v13}, Lu50;->k0([[FZ)[F

    move-result-object v3

    invoke-static {v2, v13}, Lu50;->X0([[FZ)[F

    move-result-object v4

    invoke-static {v3, v4}, Lwn1;->m([F[F)[F

    move-result-object v3

    aget v4, v0, v13

    aget v0, v0, v14

    invoke-static {v3, v4, v0}, Lwn1;->z([FFF)[F

    move-result-object v0

    :goto_1
    array-length v3, v0

    move v4, v13

    :goto_2
    if-ge v4, v3, :cond_3

    aget v5, v0, v4

    cmpg-float v5, v5, v10

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-object v0

    :cond_3
    aget-object v0, v1, v11

    aget v1, v0, v13

    aget-object v2, v2, v11

    aget v3, v2, v13

    sub-float/2addr v1, v3

    aget v0, v0, v14

    aget v2, v2, v14

    sub-float/2addr v0, v2

    if-eqz p2, :cond_4

    neg-float v0, v0

    :cond_4
    new-array v2, v9, [F

    aput v12, v2, v13

    aput v10, v2, v14

    aput v10, v2, v8

    aput v10, v2, v7

    aput v12, v2, v11

    aput v10, v2, v19

    aput v1, v2, v18

    aput v0, v2, v17

    aput v12, v2, v16

    return-object v2
.end method

.method public static final o0(Lyp1;F[FLjava/util/List;J)Ljava/util/ArrayList;
    .locals 7

    iget-wide v0, p0, Lyp1;->h:J

    sub-long/2addr p4, v0

    long-to-float p0, p4

    const/high16 p4, 0x447a0000    # 1000.0f

    div-float v1, p0, p4

    const/4 p0, 0x0

    aget v3, p2, p0

    const/4 p0, 0x1

    aget v4, p2, p0

    const/4 p0, 0x2

    aget v5, p2, p0

    const/4 p0, 0x3

    aget v6, p2, p0

    move v2, p1

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lgj1;->J(Ljava/util/List;FFFFFF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lu50;Lyp1;Ltg2;Lnu3;[FLtg2;Ll50;I)Lm50;
    .locals 8

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu50;->L:Ltg2;

    goto :goto_0

    :cond_0
    move-object v0, p5

    :goto_0
    and-int/lit8 v2, p7, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, p6

    :goto_1
    invoke-virtual {p1}, Lyp1;->a()Laq1;

    move-result-object v2

    invoke-virtual {v2}, Laq1;->b()F

    move-result v4

    invoke-virtual {v2}, Laq1;->a()F

    move-result v5

    const/4 v2, 0x0

    cmpg-float v6, v4, v2

    if-lez v6, :cond_3

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ls40;

    move-object v3, p0

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ls40;-><init>(Lyp1;Lu50;FF[F)V

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v6, v7

    move-object v7, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lu50;->q0(Ltg2;Lnu3;Ltg2;ZLl50;Lva1;)Lm50;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_2
    return-object v3
.end method

.method public static synthetic q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V
    .locals 11

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    const/4 v10, 0x0

    const/16 v3, 0xde1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v10}, Lu50;->p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void
.end method

.method public static r(Lu50;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 15

    iget-object v0, p0, Lu50;->f:Lva1;

    move-wide/from16 v4, p2

    move-object/from16 v1, p6

    invoke-static {v1, v4, v5, v0}, Lqe2;->S(Ljava/util/List;JLva1;)Ljava/util/List;

    move-result-object v6

    move-object v1, p0

    move-object/from16 v3, p7

    move-object/from16 v8, p8

    move-object v2, v6

    move-wide/from16 v6, p4

    invoke-virtual/range {v1 .. v8}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v0

    move-object v6, v2

    iput-object v0, p0, Lu50;->F:Loc1;

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v1 .. v10}, Lu50;->c1(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iput-boolean v2, p0, Lu50;->n1:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqg2;

    iget-object v3, v2, Lqg2;->a:Lyp1;

    iget-object v4, v3, Lyp1;->d:Loq1;

    instance-of v4, v4, Lgq1;

    iget-object v13, v2, Lqg2;->b:Ljava/util/List;

    if-eqz v4, :cond_0

    move-object v2, v3

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p4

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object v9, v6

    move-object v14, v13

    move-wide/from16 v5, p2

    move-object/from16 v13, p10

    invoke-virtual/range {v1 .. v14}, Lu50;->w(Lyp1;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    move-object v6, v9

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object v2, v3

    move-object v8, v6

    move-object/from16 v3, p1

    move-wide/from16 v6, p4

    invoke-virtual/range {v1 .. v13}, Lu50;->C(Lyp1;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V
    .locals 14

    move-object/from16 v0, p12

    iget-object v1, v0, Lqg2;->a:Lyp1;

    iget-object v2, v1, Lyp1;->d:Loq1;

    instance-of v2, v2, Lgq1;

    iget-object v12, v0, Lqg2;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    move-object v0, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v12

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v13}, Lu50;->w(Lyp1;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v12}, Lu50;->C(Lyp1;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static final y(Ljava/util/ArrayList;Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v3

    check-cast v16, Lqg2;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-static/range {v4 .. v16}, Lu50;->x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(IILjava/nio/FloatBuffer;[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lgc1;->a:Ljava/nio/FloatBuffer;

    sget-object v14, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    const/16 v11, 0x1406

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v9, p1

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    move/from16 v0, p2

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v7, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto/16 :goto_1

    :cond_0
    move-object/from16 v5, p3

    array-length v2, v1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/16 v4, 0x20

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v10

    invoke-virtual {v5, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    const/4 v11, 0x3

    invoke-virtual {v5, v11}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v11

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    invoke-virtual {v5, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v7

    const/4 v12, 0x6

    invoke-virtual {v5, v12}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v13

    const/4 v14, 0x7

    invoke-virtual {v5, v14}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    iget-object v14, v0, Lu50;->m2:Ljava/nio/FloatBuffer;

    invoke-virtual {v14}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v15, v0, Lu50;->n2:Ljava/nio/FloatBuffer;

    invoke-virtual {v15}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move/from16 v16, v9

    move v9, v8

    :goto_0
    if-ge v9, v2, :cond_1

    mul-int/lit8 v17, v9, 0x2

    aget v12, v1, v17

    add-int/lit8 v17, v17, 0x1

    aget v8, v1, v17

    invoke-virtual {v14, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v14, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v18, v17, v12

    sub-float v17, v17, v8

    mul-float v19, v18, v17

    mul-float v17, v17, v12

    mul-float v18, v18, v8

    mul-float/2addr v12, v8

    mul-float v8, v4, v19

    mul-float v20, v3, v17

    add-float v20, v20, v8

    mul-float v8, v6, v18

    add-float v8, v8, v20

    mul-float v20, v13, v12

    add-float v8, v20, v8

    invoke-virtual {v15, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    mul-float v19, v19, v10

    mul-float v17, v17, v11

    add-float v17, v17, v19

    mul-float v18, v18, v7

    add-float v18, v18, v17

    mul-float/2addr v12, v5

    add-float v12, v12, v18

    invoke-virtual {v15, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    const/16 v19, 0x0

    iget-object v1, v0, Lu50;->m2:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move/from16 v15, p1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v13, 0x0

    iget-object v14, v0, Lu50;->n2:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    const/16 v11, 0x1406

    const/4 v12, 0x0

    move/from16 v9, p2

    const/4 v0, 0x6

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public final A0()V
    .locals 4

    iget v0, p0, Lu50;->i1:I

    const/4 v1, 0x0

    iput v1, p0, Lu50;->i1:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lu50;->P0:Lt50;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw40;

    iget v3, v3, Lw40;->a:I

    if-ne v3, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lu50;->D0(I)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lu50;->Q1:J

    iput-wide v2, p0, Lu50;->R1:J

    invoke-virtual {p0}, Lu50;->M0()V

    :goto_1
    const p0, 0x8d40

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 p0, 0xc11

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p0, 0xbe2

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 p0, 0x1

    const/16 v0, 0x303

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_3

    return-void
.end method

.method public final B(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v6, v0, Lu50;->X:Lq50;

    if-nez v6, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v7, v0, Lu50;->b:Lab1;

    if-nez v7, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v2

    invoke-virtual {v2}, Laq1;->b()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    float-to-int v4, v2

    if-lez v3, :cond_20

    if-gtz v4, :cond_2

    goto/16 :goto_e

    :cond_2
    iget-object v2, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v5, v0, Lu50;->A0:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Le50;

    invoke-direct {v8}, Le50;-><init>()V

    invoke-virtual {v5, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Le50;

    invoke-virtual {v0, v1, v3, v4}, Lu50;->y0(Lyp1;II)I

    move-result v10

    iget-object v2, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v5, p6

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu3;

    if-nez v2, :cond_4

    iget-object v2, v1, Lyp1;->e:Lnu3;

    :cond_4
    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lu50;->z0(Lyp1;Lnu3;III)F

    move-result v17

    move-object/from16 v21, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    iget-object v2, v1, Lyp1;->d:Loq1;

    instance-of v3, v2, Llq1;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast v2, Llq1;

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    const/4 v3, -0x1

    const/4 v5, 0x0

    if-nez v2, :cond_6

    :goto_1
    move v2, v5

    goto :goto_3

    :cond_6
    iget-object v9, v2, Llq1;->n:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lwm3;

    iget-boolean v12, v12, Lwm3;->d:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_1

    :cond_9
    iget-object v2, v2, Llq1;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v11, v1, Lyp1;->h:J

    invoke-static {v10, v2, v11, v12}, Lkd1;->g0(Ljava/util/ArrayList;IJ)Luz1;

    move-result-object v2

    invoke-virtual {v2}, Luz1;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_1

    :cond_a
    iget-wide v9, v2, Luz1;->e:J

    cmp-long v9, p1, v9

    if-gez v9, :cond_b

    move v2, v3

    goto :goto_3

    :cond_b
    iget-wide v9, v2, Luz1;->f:J

    cmp-long v2, p1, v9

    if-lez v2, :cond_c

    const/4 v2, -0x2

    goto :goto_3

    :cond_c
    iget-wide v9, v0, Lu50;->V0:J

    div-long v9, p1, v9

    long-to-int v2, v9

    if-gez v2, :cond_d

    goto :goto_1

    :cond_d
    :goto_3
    iget-object v9, v0, Lu50;->f:Lva1;

    if-eqz v9, :cond_e

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v1, v10}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq1;

    if-nez v9, :cond_f

    :cond_e
    iget-object v9, v1, Lyp1;->d:Loq1;

    :cond_f
    iget-object v10, v1, Lyp1;->d:Loq1;

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move-object v12, v1

    move v0, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v22, v8

    move-object v5, v9

    goto :goto_4

    :cond_10
    const/4 v15, 0x0

    const/16 v16, 0x7ff7

    move v10, v2

    const/4 v2, 0x0

    move v11, v3

    const/4 v3, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    move-object v13, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move/from16 v23, v5

    move-object/from16 v22, v8

    move-object v5, v9

    const-wide/16 v8, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v0, v24

    invoke-static/range {v1 .. v16}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v2

    move-object v12, v1

    move-object v1, v2

    :goto_4
    new-instance v3, Lvu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    mul-int/lit8 v10, v20, 0x2

    add-int v13, v18, v10

    const v4, 0x466f45d

    mul-int/2addr v4, v13

    add-int v14, v19, v10

    const v5, 0x127409f

    mul-int/2addr v5, v14

    xor-int/2addr v4, v5

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float v4, v4, v17

    float-to-int v4, v4

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    iput v2, v3, Lvu2;->e:I

    move-object/from16 v2, v22

    iget v4, v2, Le50;->c:I

    iget v5, v3, Lvu2;->e:I

    const/4 v15, 0x1

    if-eq v4, v5, :cond_13

    iget-object v4, v12, Lyp1;->d:Loq1;

    instance-of v4, v4, Llq1;

    if-eqz v4, :cond_11

    invoke-virtual/range {p0 .. p0}, Lu50;->U0()Z

    move-result v5

    if-nez v5, :cond_11

    move-object/from16 v5, p0

    iput-boolean v15, v5, Lu50;->Z0:Z

    return-void

    :cond_11
    move-object/from16 v5, p0

    iget v6, v3, Lvu2;->e:I

    iput v6, v2, Le50;->c:I

    if-eqz v4, :cond_12

    iget-object v4, v5, Lu50;->p0:Landroid/os/Handler;

    :goto_5
    move/from16 v24, v0

    goto :goto_6

    :cond_12
    iget-object v4, v5, Lu50;->o0:Landroid/os/Handler;

    goto :goto_5

    :goto_6
    new-instance v0, Lr40;

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-wide/from16 v8, p1

    move-object v15, v4

    move/from16 v11, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v10, v20

    move/from16 v29, v24

    move-object/from16 v4, v28

    invoke-direct/range {v0 .. v11}, Lr40;-><init>(Lu50;Le50;Lvu2;Lab1;Lyp1;IIJIF)V

    move v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v7

    move v5, v10

    invoke-virtual {v15, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_13
    move/from16 v29, v0

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, v18

    move/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v0, p0

    :goto_7
    iget-object v6, v1, Le50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg2;

    if-eqz v6, :cond_17

    iget-object v8, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v6, v6, Ltg2;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v9, v1, Le50;->e:I

    if-eqz v9, :cond_14

    iget v9, v1, Le50;->f:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v9, v10, :cond_14

    iget v9, v1, Le50;->g:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v9, v10, :cond_14

    iget v9, v1, Le50;->e:I

    const/16 v10, 0xde1

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v9, 0x0

    invoke-static {v10, v9, v9, v9, v8}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_14
    const/4 v9, 0x0

    iget v10, v1, Le50;->e:I

    if-eqz v10, :cond_15

    filled-new-array {v10}, [I

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v11, v10, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_15
    invoke-static {v8}, Lu50;->W0(Landroid/graphics/Bitmap;)I

    move-result v9

    iput v9, v1, Le50;->e:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iput v9, v1, Le50;->f:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iput v9, v1, Le50;->g:I

    :goto_8
    iget-object v9, v1, Le50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    iput v6, v1, Le50;->d:I

    :cond_17
    iget v6, v1, Le50;->e:I

    if-nez v6, :cond_18

    const/4 v11, 0x1

    iput-boolean v11, v0, Lu50;->Z0:Z

    return-void

    :cond_18
    const/4 v11, 0x1

    iget v6, v1, Le50;->d:I

    iget v2, v2, Lvu2;->e:I

    if-eq v6, v2, :cond_19

    iput-boolean v11, v0, Lu50;->Z0:Z

    iget-boolean v2, v0, Lu50;->D0:Z

    if-nez v2, :cond_20

    move/from16 v10, v29

    const/4 v11, -0x1

    if-ne v10, v11, :cond_19

    goto/16 :goto_e

    :cond_19
    iget-boolean v2, v12, Lyp1;->l:Z

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v2}, Lu50;->d1(Lv30;)[F

    move-result-object v9

    int-to-float v11, v3

    int-to-float v12, v4

    int-to-float v2, v5

    neg-float v2, v2

    int-to-float v15, v13

    int-to-float v3, v14

    move v4, v14

    move v14, v2

    move v6, v13

    move v13, v2

    move v2, v6

    move/from16 v16, v3

    move v6, v4

    move-object/from16 v10, v21

    invoke-static/range {v9 .. v16}, Lpm0;->A([FLnu3;FFFFFF)[F

    move-result-object v3

    :goto_9
    move-object v9, v3

    goto :goto_a

    :cond_1a
    move v2, v13

    move v6, v14

    move-object/from16 v10, v21

    int-to-float v11, v3

    int-to-float v12, v4

    int-to-float v3, v5

    neg-float v13, v3

    int-to-float v15, v2

    int-to-float v3, v6

    move v14, v13

    move-object/from16 v9, p7

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, Lpm0;->C([FLnu3;FFFFFF)[F

    move-result-object v3

    goto :goto_9

    :goto_a
    iget v3, v10, Lnu3;->f:F

    move-object/from16 v11, p4

    if-eqz v11, :cond_1b

    iget v4, v11, Lzp1;->b:F

    goto :goto_b

    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    mul-float v12, v3, v4

    move-object/from16 v3, p5

    if-eqz v3, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lre1;

    int-to-float v8, v5

    neg-float v8, v8

    int-to-float v13, v2

    int-to-float v14, v6

    invoke-virtual {v7, v8, v8, v13, v14}, Lre1;->b(FFFF)Lre1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    move-object v13, v4

    goto :goto_d

    :cond_1d
    move-object v13, v7

    :goto_d
    int-to-float v3, v5

    neg-float v5, v3

    int-to-float v7, v2

    int-to-float v8, v6

    move v6, v5

    move-wide/from16 v3, p1

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Lu50;->g0(Lyp1;Lnu3;JFFFF)I

    move-result v1

    if-gez v1, :cond_1e

    goto :goto_e

    :cond_1e
    if-eqz v11, :cond_1f

    iget v2, v11, Lzp1;->a:I

    if-eqz v2, :cond_1f

    iget v2, v11, Lzp1;->c:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1f

    move v2, v1

    iget-object v1, v0, Lu50;->Z:Lq50;

    iget v3, v10, Le50;->e:I

    iget-object v5, v0, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    move v10, v2

    const/16 v2, 0xde1

    move-object v4, v9

    move-object v8, v11

    move v6, v12

    move-object v9, v13

    invoke-virtual/range {v0 .. v10}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_1f
    move-object v4, v9

    move v6, v12

    move-object v8, v13

    move v9, v1

    iget v3, v10, Le50;->e:I

    iget-object v5, v0, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v2, 0xde1

    move-object/from16 v1, v27

    invoke-virtual/range {v0 .. v9}, Lu50;->p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_20
    :goto_e
    return-void
.end method

.method public final B0()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu50;->q0:Z

    invoke-virtual {v0}, Lu50;->o()V

    invoke-virtual {v0}, Lu50;->G0()V

    iget-object v2, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lu50;->I0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lu50;->z0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lu50;->F0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lu50;->A0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lu50;->H0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lu50;->B0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lu50;->C0(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lu50;->h:Lrc0;

    iget-object v2, v2, Lrc0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr1;

    iget v4, v4, Lbr1;->d:I

    if-eqz v4, :cond_4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Lu50;->k()V

    invoke-virtual {v0}, Lu50;->l()V

    iget v2, v0, Lu50;->i0:I

    if-eqz v2, :cond_6

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v0, Lu50;->i0:I

    :cond_6
    iget v2, v0, Lu50;->g1:I

    if-eqz v2, :cond_7

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v0, Lu50;->g1:I

    :cond_7
    iget v2, v0, Lu50;->j1:I

    if-eqz v2, :cond_8

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v0, Lu50;->j1:I

    :cond_8
    iget v2, v0, Lu50;->H0:I

    if-eqz v2, :cond_9

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v0, Lu50;->H0:I

    :cond_9
    iget v2, v0, Lu50;->q1:I

    if-eqz v2, :cond_a

    iget v3, v0, Lu50;->r1:I

    iget v4, v0, Lu50;->s1:I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v0, Lu50;->q1:I

    iput v5, v0, Lu50;->r1:I

    iput v5, v0, Lu50;->s1:I

    :cond_a
    invoke-virtual {v0}, Lu50;->E0()V

    iget-object v2, v0, Lu50;->A1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La50;

    iget v8, v8, La50;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v7}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v6

    invoke-static {v3, v6, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_6
    iget-object v2, v0, Lu50;->B1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc50;

    iget v6, v6, Lc50;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_8
    iget v2, v0, Lu50;->p1:I

    if-eqz v2, :cond_f

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v5, v0, Lu50;->p1:I

    :cond_f
    iget-object v2, v0, Lu50;->o1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb50;

    if-eqz v3, :cond_10

    iget v3, v3, Lb50;->a:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_9

    :cond_11
    iget-object v2, v0, Lu50;->o1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v0, Lu50;->P1:Lwh2;

    if-eqz v2, :cond_14

    iget v3, v2, Lwh2;->a:I

    if-eqz v3, :cond_12

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_12
    iget v3, v2, Lwh2;->c:I

    if-eqz v3, :cond_13

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v1, v3, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_13
    iput v5, v2, Lwh2;->a:I

    iput v5, v2, Lwh2;->c:I

    iget-object v3, v2, Lwh2;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iput-boolean v5, v2, Lwh2;->b:Z

    :cond_14
    const/4 v2, 0x0

    iput-object v2, v0, Lu50;->P1:Lwh2;

    iget-object v3, v0, Lu50;->s0:Lea1;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lea1;->o()V

    iget v4, v3, Lea1;->o:I

    if-eqz v4, :cond_15

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v5, v3, Lea1;->o:I

    :cond_15
    iget-object v6, v3, Lea1;->b:Lda1;

    iget-object v7, v3, Lea1;->c:Lda1;

    iget-object v8, v3, Lea1;->d:Lda1;

    iget-object v9, v3, Lea1;->e:Lda1;

    iget-object v10, v3, Lea1;->f:Lda1;

    iget-object v11, v3, Lea1;->g:Lda1;

    iget-object v12, v3, Lea1;->h:Lda1;

    iget-object v13, v3, Lea1;->i:Lda1;

    iget-object v14, v3, Lea1;->j:Lda1;

    iget-object v15, v3, Lea1;->k:Lda1;

    iget-object v4, v3, Lea1;->l:Lda1;

    iget-object v1, v3, Lea1;->m:Lda1;

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    filled-new-array/range {v6 .. v17}, [Lda1;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lda1;

    if-eqz v4, :cond_16

    iget v4, v4, Lda1;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_a

    :cond_17
    iput-object v2, v3, Lea1;->b:Lda1;

    iput-object v2, v3, Lea1;->c:Lda1;

    iput-object v2, v3, Lea1;->d:Lda1;

    iput-object v2, v3, Lea1;->e:Lda1;

    iput-object v2, v3, Lea1;->f:Lda1;

    iput-object v2, v3, Lea1;->g:Lda1;

    iput-object v2, v3, Lea1;->h:Lda1;

    iput-object v2, v3, Lea1;->i:Lda1;

    iput-object v2, v3, Lea1;->j:Lda1;

    iput-object v2, v3, Lea1;->k:Lda1;

    iput-object v2, v3, Lea1;->l:Lda1;

    iput-object v2, v3, Lea1;->m:Lda1;

    iput-boolean v5, v3, Lea1;->a:Z

    :cond_18
    iput-object v2, v0, Lu50;->s0:Lea1;

    iget v1, v0, Lu50;->R0:I

    if-eqz v1, :cond_19

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v5, v0, Lu50;->R0:I

    :cond_19
    iget-object v1, v0, Lu50;->l0:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, v0, Lu50;->n0:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final C(Lyp1;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p8

    move-object/from16 v2, p10

    sget-object v8, Lax0;->e:Lax0;

    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v5, p11

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    iget-wide v5, v1, Lyp1;->h:J

    sub-long v5, p3, v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    iput v5, v0, Lu50;->v1:F

    invoke-static {v1}, Lxq1;->n(Lyp1;)Z

    move-result v5

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3c

    :cond_1
    iget-object v5, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp1;

    new-instance v9, Lzp1;

    if-eqz v2, :cond_2

    iget v5, v2, Lzp1;->a:I

    goto :goto_0

    :cond_2
    move v5, v12

    :goto_0
    iget-object v6, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu3;

    if-nez v6, :cond_3

    iget-object v6, v1, Lyp1;->e:Lnu3;

    :cond_3
    iget v6, v6, Lnu3;->f:F

    if-eqz v2, :cond_4

    iget v14, v2, Lzp1;->b:F

    goto :goto_1

    :cond_4
    move v14, v11

    :goto_1
    mul-float/2addr v6, v14

    if-eqz v2, :cond_5

    iget v11, v2, Lzp1;->c:F

    :cond_5
    invoke-direct {v9, v5, v6, v11, v12}, Lzp1;-><init>(IFFI)V

    const v2, 0x3b03126f    # 0.002f

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_6

    goto/16 :goto_3c

    :cond_6
    const/4 v6, 0x0

    move-object v2, v4

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lu50;->s0(Lyp1;Ljava/util/List;Ljava/util/Map;JLzp1;)Ln50;

    move-result-object v17

    iget-object v3, v0, Lu50;->K:Ljava/util/Map;

    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v17, :cond_8

    sget-object v5, Lu50;->q2:[F

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lu50;->n0(Lyp1;Ljava/util/List;J[F)Ll50;

    move-result-object v5

    move-object v14, v1

    move-object/from16 v18, v2

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lnu3;->l:Lnu3;

    iget-object v1, v0, Lu50;->t:Lv30;

    iget v1, v1, Lv30;->a:I

    int-to-float v1, v1

    iget-object v3, v0, Lu50;->t:Lv30;

    iget v3, v3, Lv30;->b:I

    int-to-float v3, v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lt40;

    invoke-direct {v6, v7, v1, v3}, Lt40;-><init>([FFF)V

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lu50;->q0(Ltg2;Lnu3;Ltg2;ZLl50;Lva1;)Lm50;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v14, v1

    move-object/from16 v18, v2

    :goto_2
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v14, Lyp1;->d:Loq1;

    instance-of v2, v0, Ldq1;

    if-eqz v2, :cond_9

    check-cast v0, Ldq1;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    :goto_5
    move-object v2, v9

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_a
    iget-boolean v2, v0, Ldq1;->a:Z

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v0, Ldq1;->b:Ljava/util/List;

    invoke-static {v0}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_6
    move-object v2, v9

    goto/16 :goto_b

    :cond_c
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    iget-object v5, v14, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, -0x1

    :goto_8
    if-gez v3, :cond_f

    goto :goto_6

    :cond_f
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    add-int/2addr v3, v10

    move-object/from16 v2, p7

    invoke-static {v2, v3}, Lbz;->p0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyp1;

    iget-object v10, v6, Lyp1;->j:Ljava/lang/String;

    iget-object v11, v14, Lyp1;->j:Ljava/lang/String;

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_a
    if-ge v12, v0, :cond_12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v12, 0x1

    move-object/from16 v16, v3

    check-cast v16, Lyp1;

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-object v14, v2

    move-object v2, v9

    move-object/from16 v9, p9

    invoke-static/range {v8 .. v16}, Lu50;->a(Ljava/util/HashSet;Ljava/util/Map;JJLjava/util/List;Ljava/util/ArrayList;Lyp1;)V

    move-object v9, v2

    move v12, v5

    move-object/from16 v2, p7

    goto :goto_a

    :cond_12
    move-object v2, v9

    move-object v8, v15

    :goto_b
    if-nez v8, :cond_13

    const/4 v0, 0x0

    move-object/from16 p1, p0

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v17

    move-object/from16 p2, v18

    invoke-virtual/range {p1 .. p6}, Lu50;->d(Ljava/util/List;Lzp1;Ln50;Lm50;Lm40;)V

    return-void

    :cond_13
    move-object v13, v1

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    new-instance v0, Lm40;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p8

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v13

    move-object/from16 p2, v18

    invoke-virtual/range {p1 .. p6}, Lu50;->d(Ljava/util/List;Lzp1;Ln50;Lm50;Lm40;)V

    return-void

    :cond_14
    move-object v14, v1

    move-object/from16 v18, v4

    move-wide/from16 v4, p3

    iget-object v1, v14, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp1;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lzp1;->b()Z

    move-result v2

    if-nez v2, :cond_15

    move-object v6, v1

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_16

    iget v1, v6, Lzp1;->d:I

    move v15, v1

    goto :goto_d

    :cond_16
    move v15, v12

    :goto_d
    if-nez v15, :cond_17

    move-object v8, v6

    goto :goto_e

    :cond_17
    if-eqz v6, :cond_18

    invoke-static {v6}, Lzp1;->a(Lzp1;)Lzp1;

    move-result-object v1

    move-object v8, v1

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    :goto_e
    iget-object v1, v14, Lyp1;->d:Loq1;

    iget-object v2, v0, Lu50;->K:Ljava/util/Map;

    iget-object v3, v14, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    instance-of v2, v1, Llq1;

    if-eqz v2, :cond_19

    check-cast v1, Llq1;

    move-object v2, v1

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    const v9, 0x3f7fbe77    # 0.999f

    if-eqz v7, :cond_1e

    iget-object v1, v0, Lu50;->l:Lva1;

    if-eqz v1, :cond_1e

    if-eqz v8, :cond_1b

    iget v1, v8, Lzp1;->b:F

    cmpg-float v1, v1, v9

    if-gez v1, :cond_1a

    move-object v1, v8

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_1b

    invoke-static {v1}, Lzp1;->a(Lzp1;)Lzp1;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v1, v2, Llq1;->n:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwm3;

    iget-boolean v3, v3, Lwm3;->d:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v14, v4, v5}, Lu50;->b0(Lyp1;J)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lu50;->K:Ljava/util/Map;

    iget-object v3, v14, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    if-nez v8, :cond_1f

    if-nez v15, :cond_1f

    const/4 v8, 0x1

    move-object/from16 v6, p2

    move-object/from16 v3, p8

    move-object/from16 v9, p12

    move-object v7, v1

    move-object v1, v14

    invoke-virtual/range {v0 .. v9}, Lu50;->t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V

    return-void

    :cond_1f
    move-object/from16 v14, p2

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v3, p8

    move-object/from16 v2, v18

    invoke-virtual/range {v0 .. v6}, Lu50;->s0(Lyp1;Ljava/util/List;Ljava/util/Map;JLzp1;)Ln50;

    move-result-object v18

    move-object v6, v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    if-nez v15, :cond_20

    sget-object v3, Lu50;->q2:[F

    :goto_14
    move-object v5, v3

    goto :goto_15

    :cond_20
    invoke-virtual {v0, v1, v6, v14}, Lu50;->i0(Lyp1;Ljava/util/Map;[F)[F

    move-result-object v3

    goto :goto_14

    :goto_15
    if-eqz v7, :cond_23

    if-nez v18, :cond_23

    if-nez v17, :cond_23

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lu50;->n0(Lyp1;Ljava/util/List;J[F)Ll50;

    move-result-object v7

    iget-object v3, v0, Lu50;->K:Ljava/util/Map;

    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    if-nez v3, :cond_21

    move-object v13, v2

    move/from16 p5, v9

    move-object v7, v14

    const/4 v2, 0x0

    move-object v9, v5

    move-object v14, v6

    goto :goto_16

    :cond_21
    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu3;

    if-nez v4, :cond_22

    iget-object v4, v1, Lyp1;->e:Lnu3;

    :cond_22
    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object v6, v7

    const/16 v7, 0x10

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move/from16 p5, v9

    move-object v4, v14

    move-object/from16 v9, v23

    move-object/from16 v14, p8

    invoke-static/range {v0 .. v7}, Lu50;->p0(Lu50;Lyp1;Ltg2;Lnu3;[FLtg2;Ll50;I)Lm50;

    move-result-object v2

    move-object v7, v4

    :goto_16
    move-object/from16 v26, v2

    goto :goto_17

    :cond_23
    move-object v13, v2

    move/from16 p5, v9

    move-object v7, v14

    move-object v9, v5

    move-object v14, v6

    const/16 v26, 0x0

    :goto_17
    const/16 v27, 0x3

    const/high16 v4, 0x40000000    # 2.0f

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x4

    if-nez v17, :cond_36

    const/16 p6, 0x2

    array-length v2, v9

    if-ge v2, v6, :cond_25

    :cond_24
    move/from16 v29, v6

    move-object/from16 v37, v8

    move-object/from16 v23, v9

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v12

    goto/16 :goto_21

    :cond_25
    move v2, v12

    const/16 v19, 0x0

    :goto_18
    if-ge v2, v6, :cond_27

    aget v20, v9, v2

    const/high16 v21, 0x3f000000    # 0.5f

    sub-float v20, v20, v21

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpg-float v21, v21, v28

    if-gtz v21, :cond_24

    cmpl-float v21, v20, v19

    if-lez v21, :cond_26

    move/from16 v19, v20

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    const v2, 0x3f00a3d7    # 0.5025f

    cmpl-float v2, v19, v2

    if-lez v2, :cond_24

    sget-object v2, Lk34;->a:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p7, 0x5

    const/16 v3, 0xa

    const/16 p9, 0x0

    invoke-static {v13, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 p10, v3

    move-object/from16 v3, v19

    check-cast v3, Lrw2;

    iget-object v3, v3, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p10

    goto :goto_19

    :cond_28
    move/from16 p10, v3

    invoke-static {v2}, Lcz;->V(Ljava/util/Collection;)Lrj1;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_2a

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    move/from16 v29, v6

    :cond_29
    move-object/from16 v37, v8

    move-object/from16 v23, v9

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v12

    goto/16 :goto_22

    :cond_2a
    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    move-object v5, v3

    check-cast v5, Lqj1;

    move/from16 v29, v6

    iget-boolean v6, v5, Lqj1;->g:Z

    if-eqz v6, :cond_29

    invoke-virtual {v5}, Lqj1;->nextInt()I

    move-result v5

    invoke-static {v5, v2}, Lk34;->a(ILjava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_35

    array-length v2, v9

    const/16 v3, 0x16

    if-ge v2, v3, :cond_2c

    :cond_2b
    :goto_1b
    move-object/from16 v37, v8

    move-object/from16 v23, v9

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v12

    :goto_1c
    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_2c
    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v2

    invoke-virtual {v2}, Laq1;->b()F

    move-result v3

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_2b

    invoke-virtual {v2}, Laq1;->a()F

    move-result v3

    cmpg-float v3, v3, v11

    if-gez v3, :cond_2d

    goto :goto_1b

    :cond_2d
    invoke-virtual {v2}, Laq1;->b()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Laq1;->a()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v1, v3, v5}, Lu50;->y0(Lyp1;II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Laq1;->b()F

    move-result v5

    div-float v24, v3, v5

    invoke-virtual {v2}, Laq1;->a()F

    move-result v5

    div-float v25, v3, v5

    invoke-virtual {v0, v1, v14, v7}, Lu50;->h0(Lyp1;Ljava/util/Map;[F)[F

    move-result-object v3

    array-length v5, v3

    const/16 v6, 0x10

    if-ge v5, v6, :cond_30

    :cond_2e
    move-object/from16 v22, v2

    move-object/from16 v37, v8

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v12

    :cond_2f
    :goto_1d
    const/16 v20, 0x0

    goto/16 :goto_1f

    :cond_30
    cmpl-float v5, v24, p9

    if-ltz v5, :cond_2e

    cmpl-float v5, v25, p9

    if-ltz v5, :cond_2e

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v28

    if-gtz v5, :cond_2e

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v28

    if-gtz v5, :cond_2e

    mul-float v5, v24, v4

    add-float/2addr v5, v11

    div-float v5, v11, v5

    mul-float v19, v25, v4

    add-float v19, v19, v11

    move/from16 v30, v11

    div-float v11, v30, v19

    move/from16 v31, v10

    aget v10, v3, v12

    move/from16 v32, v12

    aget v12, v3, v29

    const/16 v19, 0xc

    aget v6, v3, v19

    move/from16 v33, v4

    aget v4, v3, v31

    aget v0, v3, p7

    const/16 v21, 0xd

    aget v1, v3, v21

    move-object/from16 v22, v2

    aget v2, v3, v27

    const/16 v23, 0x7

    move-object/from16 v34, v3

    aget v3, v34, v23

    const/16 v35, 0xf

    move/from16 v36, v5

    aget v5, v34, v35

    mul-float v34, v0, v5

    mul-float v37, v1, v3

    sub-float v34, v34, v37

    mul-float v37, v10, v34

    mul-float v38, v4, v5

    mul-float v39, v1, v2

    sub-float v40, v38, v39

    mul-float v40, v40, v12

    sub-float v37, v37, v40

    mul-float v40, v4, v3

    mul-float v41, v0, v2

    sub-float v40, v40, v41

    mul-float v41, v6, v40

    add-float v41, v41, v37

    invoke-static/range {v41 .. v41}, Ljava/lang/Math;->abs(F)F

    move-result v37

    cmpg-float v37, v37, v28

    if-gtz v37, :cond_31

    cmpg-float v37, v41, p9

    if-nez v37, :cond_32

    :cond_31
    move-object/from16 v37, v8

    move/from16 v4, v33

    goto :goto_1d

    :cond_32
    div-float v7, v30, v41

    mul-float v34, v34, v7

    move-object/from16 v37, v8

    mul-float v8, v6, v3

    invoke-static {v12, v5, v8, v7}, Lgn1;->d(FFFF)F

    move-result v8

    move/from16 v41, v5

    mul-float v5, v12, v1

    invoke-static {v6, v0, v5, v7}, Lgn1;->d(FFFF)F

    move-result v5

    sub-float v39, v39, v38

    move/from16 v38, v0

    mul-float v0, v39, v7

    move/from16 v39, v5

    mul-float v5, v10, v41

    invoke-static {v6, v2, v5, v7}, Lgn1;->d(FFFF)F

    move-result v5

    mul-float/2addr v6, v4

    invoke-static {v10, v1, v6, v7}, Lgn1;->d(FFFF)F

    move-result v1

    mul-float v6, v40, v7

    mul-float/2addr v2, v12

    invoke-static {v10, v3, v2, v7}, Lgn1;->d(FFFF)F

    move-result v2

    mul-float v10, v10, v38

    invoke-static {v12, v4, v10, v7}, Lgn1;->d(FFFF)F

    move-result v3

    mul-float v34, v34, v33

    sub-float v34, v34, v6

    mul-float v34, v34, v36

    move/from16 v4, v33

    invoke-static {v0, v4, v6, v11}, Lgn1;->d(FFFF)F

    move-result v0

    mul-float/2addr v8, v4

    sub-float/2addr v8, v2

    mul-float v8, v8, v36

    invoke-static {v5, v4, v2, v11}, Lgn1;->d(FFFF)F

    move-result v5

    mul-float v7, v39, v4

    sub-float/2addr v7, v3

    mul-float v7, v7, v36

    invoke-static {v1, v4, v3, v11}, Lgn1;->d(FFFF)F

    move-result v1

    const/16 v10, 0x10

    new-array v11, v10, [F

    aput v34, v11, v32

    aput v0, v11, v31

    aput p9, v11, p6

    aput v6, v11, v27

    aput v8, v11, v29

    aput v5, v11, p7

    const/4 v0, 0x6

    aput p9, v11, v0

    aput v2, v11, v23

    const/16 v0, 0x8

    aput p9, v11, v0

    const/16 v0, 0x9

    aput p9, v11, v0

    aput p9, v11, p10

    const/16 v0, 0xb

    aput p9, v11, v0

    aput v7, v11, v19

    aput v1, v11, v21

    const/16 v0, 0xe

    aput p9, v11, v0

    aput v3, v11, v35

    move/from16 v0, v32

    const/16 v10, 0x10

    :goto_1e
    if-ge v0, v10, :cond_33

    aget v1, v11, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-gtz v1, :cond_2f

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_33
    move-object/from16 v20, v11

    :goto_1f
    if-nez v20, :cond_34

    move-object/from16 v23, v9

    goto/16 :goto_1c

    :cond_34
    new-instance v19, Ls50;

    invoke-virtual/range {v22 .. v22}, Laq1;->b()F

    move-result v21

    invoke-virtual/range {v22 .. v22}, Laq1;->a()F

    move-result v22

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v25}, Ls50;-><init>([FFF[FFF)V

    :goto_20
    move-object/from16 v10, v19

    goto :goto_23

    :cond_35
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v6, v29

    goto/16 :goto_1a

    :cond_36
    move/from16 v29, v6

    move-object/from16 v37, v8

    move-object/from16 v23, v9

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v12

    const/16 p6, 0x2

    :goto_21
    const/16 p7, 0x5

    const/16 p9, 0x0

    :goto_22
    const/4 v10, 0x0

    :goto_23
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v26, :cond_37

    if-nez v15, :cond_37

    if-nez v17, :cond_37

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v1, p3

    move-object/from16 v5, p12

    move-object v6, v14

    move-object/from16 v4, v37

    invoke-virtual/range {v0 .. v7}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    return-void

    :cond_37
    move-object/from16 v2, p0

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p9

    move/from16 v33, v4

    move/from16 v8, v29

    move-object/from16 v0, v37

    new-array v1, v8, [I

    const/16 v3, 0xba2

    move/from16 v4, v32

    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v1, v11

    aget v5, v1, v27

    if-lez v3, :cond_38

    if-gtz v5, :cond_39

    :cond_38
    move-object v4, v0

    move v12, v15

    move-object/from16 v2, v16

    move-object/from16 v7, v17

    goto/16 :goto_3b

    :cond_39
    move/from16 v6, v31

    new-array v7, v6, [I

    const v6, 0x8ca6

    invoke-static {v6, v7, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2, v3, v5}, Lu50;->G(II)V

    iget v4, v2, Lu50;->p1:I

    if-eqz v4, :cond_3a

    iget v4, v2, Lu50;->q1:I

    if-eqz v4, :cond_3a

    iget v4, v2, Lu50;->r1:I

    if-eqz v4, :cond_3a

    iget v4, v2, Lu50;->s1:I

    if-nez v4, :cond_3b

    :cond_3a
    move-object v4, v0

    move v12, v15

    move-object/from16 v2, v16

    move-object/from16 v7, v17

    goto/16 :goto_3a

    :cond_3b
    const/16 v19, 0xc11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    if-eqz v20, :cond_3c

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3c
    iget v4, v2, Lu50;->p1:I

    const v6, 0x8d40

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v4, v2, Lu50;->q1:I

    const v9, 0x8ce0

    const/16 v12, 0xde1

    const/4 v8, 0x0

    invoke-static {v6, v9, v12, v4, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v8, v8, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v14, v14, v14, v14}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v22, 0x4000

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glClear(I)V

    if-eqz v0, :cond_3e

    iget v4, v0, Lzp1;->b:F

    cmpg-float v4, v4, p5

    if-gez v4, :cond_3d

    move-object v8, v0

    goto :goto_24

    :cond_3d
    const/4 v8, 0x0

    :goto_24
    if-eqz v8, :cond_3e

    invoke-static {v8}, Lzp1;->a(Lzp1;)Lzp1;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_25

    :cond_3e
    const/16 v24, 0x0

    :goto_25
    iget v4, v2, Lu50;->g0:I

    iget v8, v2, Lu50;->h0:I

    iput v3, v2, Lu50;->g0:I

    iput v5, v2, Lu50;->h0:I

    if-eqz v17, :cond_3f

    if-eqz v16, :cond_3f

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move-object/from16 v9, p12

    move-object/from16 v42, v0

    move-object v0, v2

    move v12, v3

    move/from16 v43, v4

    move v11, v5

    move-object/from16 v29, v7

    move-object/from16 v2, v16

    move-object/from16 v7, v17

    move/from16 v44, v25

    move-wide/from16 v4, p3

    move-object/from16 v3, p8

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lu50;->t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V

    move-object v8, v2

    move-object v9, v7

    move-object/from16 v0, p0

    move-object/from16 v4, v24

    goto :goto_26

    :cond_3f
    move-object/from16 v42, v0

    move v12, v3

    move/from16 v43, v4

    move v11, v5

    move-object/from16 v29, v7

    move/from16 v44, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v16, v1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v1, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p12

    move-object/from16 v4, v24

    invoke-virtual/range {v0 .. v7}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    :goto_26
    if-eqz v10, :cond_49

    sget-object v1, Lk34;->a:Ljava/util/Set;

    iget-object v1, v10, Ls50;->d:[F

    invoke-static {v1, v12, v11, v14, v14}, Lk34;->b([FIIFF)[F

    move-result-object v2

    move/from16 v3, v30

    invoke-static {v1, v12, v11, v3, v14}, Lk34;->b([FIIFF)[F

    move-result-object v5

    invoke-static {v1, v12, v11, v14, v3}, Lk34;->b([FIIFF)[F

    move-result-object v6

    invoke-static {v1, v12, v11, v3, v3}, Lk34;->b([FIIFF)[F

    move-result-object v1

    if-eqz v2, :cond_40

    if-eqz v5, :cond_40

    if-eqz v6, :cond_40

    if-nez v1, :cond_41

    :cond_40
    const/4 v2, 0x2

    goto :goto_2a

    :cond_41
    invoke-static {v2, v5}, Lk34;->c([F[F)F

    move-result v3

    invoke-static {v6, v1}, Lk34;->c([F[F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v6}, Lk34;->c([F[F)F

    move-result v2

    invoke-static {v5, v1}, Lk34;->c([F[F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-gtz v2, :cond_42

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_42

    goto :goto_27

    :cond_42
    move v3, v5

    :goto_27
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-gtz v2, :cond_43

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_43

    :goto_28
    const/4 v2, 0x2

    goto :goto_29

    :cond_43
    move v1, v5

    goto :goto_28

    :goto_29
    new-array v5, v2, [F

    const/16 v32, 0x0

    aput v3, v5, v32

    const/16 v31, 0x1

    aput v1, v5, v31

    goto :goto_2b

    :goto_2a
    new-array v5, v2, [F

    fill-array-data v5, :array_0

    :goto_2b
    iget v1, v10, Ls50;->e:F

    mul-float v1, v1, v33

    const/high16 v30, 0x3f800000    # 1.0f

    add-float v1, v1, v30

    iget v2, v10, Ls50;->f:F

    mul-float v2, v2, v33

    add-float v2, v2, v30

    iget v3, v10, Ls50;->b:F

    mul-float/2addr v3, v1

    iget v6, v10, Ls50;->c:F

    mul-float/2addr v6, v2

    const/16 v32, 0x0

    aget v7, v5, v32

    mul-float/2addr v7, v1

    const/16 v31, 0x1

    aget v1, v5, v31

    mul-float/2addr v1, v2

    mul-int v2, v12, v11

    cmpl-float v5, v3, v30

    if-ltz v5, :cond_49

    cmpl-float v5, v6, v30

    if-gez v5, :cond_44

    goto/16 :goto_2e

    :cond_44
    int-to-float v2, v2

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v2, v5

    const v5, 0x4a742400    # 4000000.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v7, v3

    invoke-static {v7}, Lk34;->d(F)F

    move-result v5

    div-float/2addr v1, v6

    invoke-static {v1}, Lk34;->d(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v28

    const/high16 v24, 0x45800000    # 4096.0f

    if-gtz v7, :cond_45

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v28

    if-gtz v7, :cond_45

    move/from16 v28, v15

    goto :goto_2c

    :cond_45
    div-float v1, v24, v3

    div-float v5, v24, v6

    mul-float v7, v3, v6

    div-float v7, v2, v7

    move/from16 v28, v15

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v7, v14

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v1, v5

    :goto_2c
    mul-float/2addr v3, v5

    mul-float/2addr v6, v1

    cmpl-float v1, v3, v24

    if-lez v1, :cond_46

    div-float v1, v24, v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v5, v1

    goto :goto_2d

    :cond_46
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2d
    cmpl-float v1, v6, v24

    if-lez v1, :cond_47

    div-float v1, v24, v6

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_47
    mul-float v1, v3, v5

    mul-float v7, v6, v5

    mul-float/2addr v7, v1

    cmpl-float v1, v7, v2

    if-lez v1, :cond_48

    div-float/2addr v2, v7

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v5, v1

    :cond_48
    mul-float/2addr v3, v5

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    const/16 v2, 0x1000

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lho1;->A(III)I

    move-result v1

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5, v3, v2}, Lho1;->A(III)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    goto :goto_2f

    :cond_49
    :goto_2e
    move/from16 v28, v15

    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_2f
    if-eqz v10, :cond_4a

    if-eqz v1, :cond_4a

    const/4 v2, 0x0

    aget v5, v1, v2

    aget v1, v1, v3

    const-string v3, "wide#src"

    invoke-virtual {v0, v3, v5, v1, v2}, Lu50;->N(Ljava/lang/String;IIZ)I

    move-result v32

    move v15, v5

    move/from16 v14, v32

    goto :goto_30

    :cond_4a
    const/4 v2, 0x0

    move v1, v2

    move v14, v1

    move v15, v14

    :goto_30
    if-eqz v10, :cond_4c

    if-eqz v14, :cond_4c

    const v3, 0x8ce0

    const/16 v5, 0xde1

    const v6, 0x8d40

    invoke-static {v6, v3, v5, v14, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2, v2, v15, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glClear(I)V

    iput v15, v0, Lu50;->g0:I

    iput v1, v0, Lu50;->h0:I

    iget-object v2, v10, Ls50;->a:[F

    iput-object v2, v0, Lu50;->x1:[F

    if-eqz v9, :cond_4b

    if-eqz v8, :cond_4b

    move-object v2, v8

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    move/from16 v22, v1

    move-object v7, v9

    move-object/from16 v24, v13

    move/from16 p7, v14

    move-object/from16 v1, p1

    move-object/from16 v9, p12

    move v13, v3

    move v14, v6

    move-object/from16 v6, p2

    move-object/from16 v3, p8

    invoke-virtual/range {v0 .. v9}, Lu50;->t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V

    move-object/from16 v0, p0

    :goto_31
    const/4 v1, 0x0

    goto :goto_32

    :cond_4b
    move/from16 v22, v1

    move-object/from16 v24, v13

    move/from16 p7, v14

    move v13, v3

    move v14, v6

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v1, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v7}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    goto :goto_31

    :goto_32
    iput-object v1, v0, Lu50;->x1:[F

    iget v2, v0, Lu50;->q1:I

    const/4 v4, 0x0

    const/16 v5, 0xde1

    invoke-static {v14, v13, v5, v2, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4, v4, v12, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_33
    move/from16 v2, v43

    goto :goto_34

    :cond_4c
    move/from16 v22, v1

    move-object/from16 v24, v13

    move/from16 p7, v14

    const/4 v1, 0x0

    const v14, 0x8d40

    goto :goto_33

    :goto_34
    iput v2, v0, Lu50;->g0:I

    move/from16 v2, v44

    iput v2, v0, Lu50;->h0:I

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    iget v1, v0, Lu50;->q1:I

    goto :goto_37

    :cond_4d
    if-eqz v10, :cond_4e

    iget-object v13, v10, Ls50;->g:[F

    move-object/from16 p10, v13

    :goto_35
    move-object/from16 p1, v0

    move/from16 p5, v11

    move/from16 p4, v12

    move/from16 p8, v15

    move-object/from16 p6, v18

    move/from16 p9, v22

    move-object/from16 p3, v23

    move-object/from16 p2, v24

    goto :goto_36

    :cond_4e
    move-object/from16 p10, v1

    goto :goto_35

    :goto_36
    invoke-virtual/range {p1 .. p10}, Lu50;->O0(Ljava/util/List;[FIILn50;III[F)I

    move-result v1

    move/from16 v12, p4

    move/from16 v11, p5

    :goto_37
    if-eqz v26, :cond_4f

    const/4 v0, 0x0

    move-object/from16 p1, p0

    move/from16 p6, v0

    move/from16 p2, v1

    move/from16 p4, v11

    move/from16 p3, v12

    move-object/from16 p5, v26

    invoke-virtual/range {p1 .. p6}, Lu50;->P0(IIILm50;I)I

    move-result v1

    move-object/from16 v0, p1

    :goto_38
    const/16 v32, 0x0

    goto :goto_39

    :cond_4f
    move-object/from16 v0, p0

    goto :goto_38

    :goto_39
    aget v2, v29, v32

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v16, v32

    const/16 v31, 0x1

    aget v3, v16, v31

    const/16 v25, 0x2

    aget v4, v16, v25

    aget v5, v16, v27

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v20, :cond_50

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_50
    if-eqz v28, :cond_54

    iget-object v2, v0, Lu50;->b0:Lj50;

    if-nez v2, :cond_51

    goto/16 :goto_3c

    :cond_51
    iget v3, v2, Lj50;->c:I

    iget v4, v2, Lj50;->b:I

    iget v5, v0, Lu50;->g0:I

    if-lez v5, :cond_58

    iget v6, v0, Lu50;->h0:I

    if-gtz v6, :cond_52

    goto/16 :goto_3c

    :cond_52
    invoke-virtual {v0, v5, v6}, Lu50;->F(II)V

    iget v5, v0, Lu50;->i0:I

    if-nez v5, :cond_53

    goto/16 :goto_3c

    :cond_53
    const v5, 0x84c1

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v5, v0, Lu50;->i0:I

    const/16 v6, 0xde1

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v0, Lu50;->g0:I

    iget v6, v0, Lu50;->h0:I

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p1, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-static/range {p1 .. p8}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    const/16 v5, 0xbe2

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v6, v2, Lj50;->a:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v6, v2, Lj50;->e:I

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v6, v2, Lj50;->g:I

    move/from16 v12, v28

    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v6, v2, Lj50;->f:I

    iget v7, v0, Lu50;->g0:I

    int-to-float v7, v7

    iget v0, v0, Lu50;->h0:I

    int-to-float v0, v0

    invoke-static {v6, v7, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v6, 0xde1

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, Lj50;->d:I

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v2, Lj50;->b:I

    const/4 v1, 0x0

    sget-object v6, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    move/from16 p0, v0

    move/from16 p4, v1

    move-object/from16 p5, v6

    move/from16 p1, v7

    move/from16 p2, v8

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v2, Lj50;->c:I

    sget-object v2, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    move/from16 p0, v0

    move-object/from16 p5, v2

    move/from16 p1, v6

    move/from16 p2, v7

    move/from16 p3, v8

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v2, 0x0

    const/4 v8, 0x4

    const/4 v12, 0x5

    invoke-static {v12, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void

    :cond_54
    move-object/from16 v4, v42

    if-eqz v4, :cond_55

    iget v2, v4, Lzp1;->a:I

    if-eqz v2, :cond_55

    iget v2, v4, Lzp1;->c:F

    const/16 v33, 0x0

    cmpl-float v2, v2, v33

    if-lez v2, :cond_55

    iget-object v2, v0, Lu50;->Z:Lq50;

    iget-object v3, v0, Lu50;->m1:[F

    iget-object v5, v0, Lu50;->d0:[F

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p9, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p3, v7

    move/from16 p11, v8

    move/from16 p7, v9

    move-object/from16 p10, v10

    invoke-virtual/range {p1 .. p11}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_55
    iget-object v2, v0, Lu50;->X:Lq50;

    if-eqz v2, :cond_58

    iget-object v3, v0, Lu50;->m1:[F

    iget-object v4, v0, Lu50;->d0:[F

    sget-object v5, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    const/16 v7, 0x180

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 p1, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p6, v8

    invoke-static/range {p1 .. p9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :goto_3a
    if-nez v12, :cond_58

    if-eqz v7, :cond_56

    if-eqz v2, :cond_56

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-wide/from16 v4, p3

    move-object/from16 v3, p8

    move-object/from16 v9, p12

    invoke-virtual/range {v0 .. v9}, Lu50;->t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V

    return-void

    :cond_56
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v1, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v7}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    return-void

    :goto_3b
    if-nez v12, :cond_58

    if-eqz v7, :cond_57

    if-eqz v2, :cond_57

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-wide/from16 v4, p3

    move-object/from16 v3, p8

    move-object/from16 v9, p12

    invoke-virtual/range {v0 .. v9}, Lu50;->t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V

    return-void

    :cond_57
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v1, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p12

    invoke-virtual/range {v0 .. v7}, Lu50;->z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    :cond_58
    :goto_3c
    return-void

    nop

    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lu50;->B0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Lgn3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgn3;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget p0, p0, Lf50;->d:I

    if-eqz p0, :cond_2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final D(Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-ge v1, v2, :cond_0

    iput-object v8, p0, Lu50;->L:Ltg2;

    iput-object v8, p0, Lu50;->M:Ltg2;

    iput-object v8, p0, Lu50;->N:Ljava/util/Map;

    iput-object v8, p0, Lu50;->O:Ljava/util/Map;

    sget-object v0, Lbx0;->e:Lbx0;

    return-object v0

    :cond_0
    invoke-static {p1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg62;

    invoke-static {p1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lg62;

    iget-wide v2, v1, Lg62;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v9, Lg62;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lu50;->M:Ltg2;

    iget-object v2, v1, Lg62;->c:Ljava/util/Map;

    iput-object v2, p0, Lu50;->N:Ljava/util/Map;

    iget-object v2, v9, Lg62;->c:Ljava/util/Map;

    iput-object v2, p0, Lu50;->O:Ljava/util/Map;

    iget-object v2, v1, Lg62;->b:Ljava/util/LinkedHashMap;

    iget-object v10, v9, Lg62;->b:Ljava/util/LinkedHashMap;

    iget-wide v3, v1, Lg62;->a:J

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v7, p3

    move-wide/from16 v5, p4

    invoke-virtual/range {v0 .. v7}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v11

    move-object v12, v2

    iget-wide v3, v9, Lg62;->a:J

    move-object v2, v10

    invoke-virtual/range {v0 .. v7}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v1

    invoke-virtual {v11, v1}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v8

    goto :goto_0

    :cond_1
    new-instance v3, Ltg2;

    invoke-direct {v3, v11, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v3, p0, Lu50;->L:Ltg2;

    iget-object v0, p0, Lu50;->z:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu3;

    if-nez v4, :cond_3

    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu3;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v6, Ltg2;

    invoke-direct {v6, v4, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v3, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final D0(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lu50;->e1:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput v1, p0, Lu50;->e1:I

    :cond_1
    iget-object p0, p0, Lu50;->h2:Ldg;

    invoke-virtual {p0}, Ldg;->c()I

    move-result v0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldg;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p0, 0x1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final E(J)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lu50;->d:Lra1;

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0
.end method

.method public final E0()V
    .locals 4

    iget-object p0, p0, Lu50;->w1:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz40;

    iget v3, v3, Lz40;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final F(II)V
    .locals 11

    iget v0, p0, Lu50;->i0:I

    if-eqz v0, :cond_0

    iget v1, p0, Lu50;->j0:I

    if-ne v1, p1, :cond_0

    iget v1, p0, Lu50;->k0:I

    if-ne v1, p2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lu50;->P([III)I

    move-result v0

    iput v0, p0, Lu50;->i0:I

    move v5, p1

    move v6, p2

    goto :goto_0

    :cond_1
    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0x1401

    const/4 v10, 0x0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    move v5, p1

    move v6, p2

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_0
    iput v5, p0, Lu50;->j0:I

    iput v6, p0, Lu50;->k0:I

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lu50;->z0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld50;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-boolean p1, p0, Ld50;->d:Z

    if-eqz p1, :cond_2

    iget p0, p0, Ld50;->c:I

    if-eqz p0, :cond_2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G(II)V
    .locals 4

    iget v0, p0, Lu50;->p1:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v1

    iput v0, p0, Lu50;->p1:I

    :cond_0
    iget v0, p0, Lu50;->q1:I

    if-eqz v0, :cond_1

    iget v2, p0, Lu50;->t1:I

    if-ne v2, p1, :cond_1

    iget v2, p0, Lu50;->u1:I

    if-ne v2, p2, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget v2, p0, Lu50;->r1:I

    iget v3, p0, Lu50;->s1:I

    filled-new-array {v0, v2, v3}, [I

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lu50;->P([III)I

    move-result v1

    iput v1, p0, Lu50;->q1:I

    invoke-static {v0, p1, p2}, Lu50;->P([III)I

    move-result v1

    iput v1, p0, Lu50;->r1:I

    invoke-static {v0, p1, p2}, Lu50;->P([III)I

    move-result v0

    iput v0, p0, Lu50;->s1:I

    iput p1, p0, Lu50;->t1:I

    iput p2, p0, Lu50;->u1:I

    invoke-virtual {p0}, Lu50;->E0()V

    return-void
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Lu50;->t0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lu50;->S1:J

    return-void
.end method

.method public final H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lu50;->E0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, v3, Lnq1;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v14, v4

    goto :goto_2

    :cond_1
    iget v4, v0, Lu50;->e0:I

    if-lez v4, :cond_4

    iget v4, v0, Lu50;->f0:I

    if-lez v4, :cond_4

    sget-object v4, Lle2;->a:Ljava/io/File;

    iget-object v4, v3, Lnq1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lu50;->Z0()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lle2;->a:Ljava/io/File;

    if-eqz v7, :cond_4

    invoke-static {v4}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Lle2;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v7, Lle2;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lhh;

    invoke-direct {v8, v4, v6, v5}, Lhh;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    sget-object v4, Lle2;->a:Ljava/io/File;

    iget-object v4, v3, Lnq1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lle2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v3, Lnq1;->b:Ljava/lang/String;

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lg50;->g:Ljava/lang/String;

    iget-object v7, v3, Lnq1;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v4, Lg50;->h:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-boolean v6, v0, Lu50;->A:Z

    if-eqz v6, :cond_6

    :cond_5
    iget-wide v0, v0, Lu50;->u0:J

    iput-wide v0, v4, Lg50;->o:J

    return-object v4

    :cond_6
    invoke-virtual {v0, v2, v1}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    new-array v4, v5, [I

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v5, v4, v6

    const v7, 0x8d65

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2801

    const/16 v8, 0x2601

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2802

    const v8, 0x812f

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    invoke-static {v7, v5, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v7, v4, v6

    new-instance v8, Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v7}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v0, v3}, Lu50;->Y0(Lnq1;)Ltg2;

    move-result-object v4

    iget-object v5, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8, v11, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v9, Landroid/view/Surface;

    invoke-direct {v9, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v10, Lw14;

    invoke-direct {v10, v14, v9}, Lw14;-><init>(Ljava/lang/String;Landroid/view/Surface;)V

    move v4, v6

    new-instance v6, Lg50;

    iget-object v13, v3, Lnq1;->b:Ljava/lang/String;

    iget v15, v0, Lu50;->p2:I

    invoke-direct/range {v6 .. v15}, Lg50;-><init>(ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Lw14;IILjava/lang/String;Ljava/lang/String;I)V

    iget-wide v9, v0, Lu50;->u0:J

    iput-wide v9, v6, Lg50;->o:J

    new-instance v3, Lu40;

    invoke-direct {v3, v6, v4, v0}, Lu40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lu50;->m0:Landroid/os/Handler;

    invoke-virtual {v8, v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lu50;->A0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object p1, p0, Le50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget p0, p0, Le50;->e:I

    if-eqz p0, :cond_3

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final I([F)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lu50;->X:Lq50;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v9, 0xbe2

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v2, v0, Lu50;->g1:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xde1

    if-nez v2, :cond_1

    new-array v2, v3, [I

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v2, v4

    iput v2, v0, Lu50;->g1:I

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v6, 0x2600

    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-wide/16 v6, -0x1

    iput-wide v6, v0, Lu50;->h1:J

    :cond_1
    iget-wide v6, v0, Lu50;->h1:J

    iget-wide v10, v0, Lu50;->y:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_2

    iget-wide v6, v0, Lu50;->y:J

    const/16 v2, 0x18

    shr-long v10, v6, v2

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-int v2, v10

    int-to-byte v2, v2

    const/16 v8, 0x10

    shr-long v10, v6, v8

    and-long/2addr v10, v12

    long-to-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x8

    shr-long v10, v6, v10

    and-long/2addr v10, v12

    long-to-int v10, v10

    int-to-byte v10, v10

    and-long/2addr v6, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    new-array v7, v7, [B

    aput-byte v8, v7, v4

    aput-byte v10, v7, v3

    const/4 v3, 0x2

    aput-byte v6, v7, v3

    const/4 v3, 0x3

    aput-byte v2, v7, v3

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v2, v0, Lu50;->g1:I

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v19, 0x1908

    const/16 v20, 0x1401

    const/16 v13, 0xde1

    const/4 v14, 0x0

    const/16 v15, 0x1908

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget-wide v2, v0, Lu50;->y:J

    iput-wide v2, v0, Lu50;->h1:J

    :cond_2
    iget v2, v0, Lu50;->g1:I

    iget-object v4, v0, Lu50;->d0:[F

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/16 v8, 0x180

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v8}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final J(Lg50;Z)V
    .locals 2

    :try_start_0
    iget-object v0, p1, Lg50;->c:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p1, Lg50;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz p2, :cond_0

    iget p2, p1, Lg50;->a:I

    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p2, p1, Lg50;->q:Lba1;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lu50;->s0:Lea1;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lea1;->n(Lba1;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lg50;->q:Lba1;

    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 5

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50;

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean p2, p0, Lu50;->q0:Z

    iget-object v0, p1, Lg50;->d:Lw14;

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    :try_start_0
    iget-boolean p2, v0, Lw14;->l:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lw14;->l:Z

    iget-object p2, v0, Lw14;->i:Landroid/os/Handler;

    new-instance v3, Lp7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, v0, Lw14;->h:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-virtual {p0, p1, v2}, Lu50;->J(Lg50;Z)V

    return-void

    :cond_2
    :try_start_1
    new-instance p2, Lza;

    const/16 v3, 0x9

    invoke-direct {p2, p0, v3, p1}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v3, v0, Lw14;->l:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v2, v0, Lw14;->l:Z

    iget-object v3, v0, Lw14;->i:Landroid/os/Handler;

    new-instance v4, Lp7;

    invoke-direct {v4, v0, v1, p2}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, v0, Lw14;->h:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_1
    sget-object p2, Ltx3;->a:Ltx3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    new-instance v0, Ldx2;

    invoke-direct {v0, p2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_2
    invoke-static {p2}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v2}, Lu50;->J(Lg50;Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final K(ILyp1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)I
    .locals 8

    const/16 v0, 0x1f

    mul-int/2addr p1, v0

    iget-object v1, p2, Lyp1;->a:Ljava/lang/String;

    iget-object v2, p2, Lyp1;->o:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lgn1;->h(IILjava/lang/String;)I

    move-result p1

    iget-wide v3, p2, Lyp1;->h:J

    invoke-static {v3, v4, p1, v0}, Lgn1;->k(JII)I

    move-result p1

    iget-wide v3, p2, Lyp1;->i:J

    invoke-static {v3, v4, p1, v0}, Lgn1;->k(JII)I

    move-result p1

    iget-object v3, p0, Lu50;->f:Lva1;

    if-eqz v3, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, p2, v4}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq1;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p2, Lyp1;->d:Loq1;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, p1

    iget-object p1, p2, Lyp1;->d:Loq1;

    instance-of v4, p1, Lnq1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lnq1;

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_3

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, p2, p1, p6, p7}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    add-int/2addr v3, p1

    :cond_3
    mul-int/2addr v3, v0

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu3;

    if-nez p1, :cond_4

    iget-object p1, p2, Lyp1;->e:Lnu3;

    :cond_4
    invoke-virtual {p1}, Lnu3;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    mul-int/2addr p1, v0

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzp1;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lzp1;->b()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v5, p3

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lzp1;->hashCode()I

    move-result p3

    goto :goto_1

    :cond_6
    move p3, p4

    :goto_1
    add-int/2addr p1, p3

    mul-int/2addr p1, v0

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    goto :goto_2

    :cond_7
    move p3, p4

    :goto_2
    add-int/2addr p1, p3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b

    mul-int/2addr p1, v0

    invoke-virtual {p0, p2, p6, p7}, Lu50;->l0(Lyp1;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyq1;

    iget-object p3, p2, Lyq1;->h:Lez2;

    if-eqz p3, :cond_8

    mul-int/lit8 p0, p0, 0x1f

    sget-object p3, Lx03;->a:Lyi0;

    iget-object p2, p2, Lyq1;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lx03;->a:Lyi0;

    invoke-virtual {p3}, Lyi0;->n()V

    :try_start_0
    sget-object p5, Lx03;->d:Ljava/util/HashMap;

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld03;

    if-eqz p2, :cond_9

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_9
    move p2, p4

    :goto_4
    invoke-virtual {p3}, Lyi0;->v()V

    add-int/2addr p0, p2

    goto :goto_3

    :goto_5
    invoke-virtual {p3}, Lyi0;->v()V

    throw p0

    :cond_a
    return p0

    :cond_b
    return p1
.end method

.method public final K0(JI)V
    .locals 3

    iget-object v0, p0, Lu50;->P0:Lt50;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly40;

    if-eqz v0, :cond_0

    iput p3, v0, Ly40;->a:I

    iget p0, p0, Lu50;->k:I

    iput p0, v0, Ly40;->b:I

    return-void

    :cond_0
    iget-object v0, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v1, 0x1000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly40;

    :cond_1
    iget-object v0, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ly40;

    iget p0, p0, Lu50;->k:I

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p3, p2, Ly40;->a:I

    iput p0, p2, Ly40;->b:I

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L(Ljava/util/List;[F)[F
    .locals 8

    invoke-static {p1}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lu50;->t:Lv30;

    iget p1, p1, Lv30;->a:I

    int-to-float p1, p1

    iget-object v1, p0, Lu50;->t:Lv30;

    iget v1, v1, Lv30;->b:I

    int-to-float v1, v1

    div-float v2, p1, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v7

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lu50;->v1:F

    const/4 p0, 0x0

    aget v3, p2, p0

    const/4 p1, 0x1

    aget v4, p2, p1

    const/4 p1, 0x2

    aget v5, p2, p1

    const/4 p1, 0x3

    aget v6, p2, p1

    invoke-static/range {v0 .. v6}, Lgj1;->J(Ljava/util/List;FFFFFF)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v2}, Lgj1;->x(Ljava/util/ArrayList;F)[F

    move-result-object p1

    array-length p2, p1

    :goto_0
    if-ge p0, p2, :cond_2

    aget v0, p1, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L0(IJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[FLjava/util/List;Ljava/util/Map;)V
    .locals 13

    move-object v0, p0

    move-wide/from16 v4, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v1, p11

    invoke-virtual/range {v0 .. v5}, Lu50;->D(Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lu50;->K:Ljava/util/Map;

    iput p1, p0, Lu50;->i1:I

    iget v1, p0, Lu50;->R0:I

    const v11, 0x8d40

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v2, 0xde1

    const/4 v12, 0x0

    invoke-static {v11, v1, v2, p1, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget p1, p0, Lu50;->T0:I

    iget v1, p0, Lu50;->U0:I

    invoke-static {v12, v12, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget p1, p0, Lu50;->T0:I

    iput p1, p0, Lu50;->g0:I

    iget p1, p0, Lu50;->U0:I

    iput p1, p0, Lu50;->h0:I

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v1, p10

    move-object/from16 v10, p12

    invoke-static/range {v0 .. v10}, Lu50;->r(Lu50;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iput v12, p0, Lu50;->i1:I

    return-void
.end method

.method public final M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;
    .locals 0

    iget-object p0, p0, Lu50;->G:Loc1;

    if-nez p0, :cond_0

    invoke-static/range {p1 .. p7}, Lsq1;->j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final M0()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lu50;->P0:Lt50;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw40;

    iget-boolean v5, v5, Lw40;->c:Z

    if-eqz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcz;->c0()V

    throw v3

    :cond_3
    :goto_1
    iget-object v1, v0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v0, Lu50;->Y0:I

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lu50;->i2:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xfa

    cmp-long v2, v7, v9

    if-gez v2, :cond_5

    iget-boolean v1, v0, Lu50;->j2:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu50;->j2:Z

    iget-object v1, v0, Lu50;->p0:Landroid/os/Handler;

    new-instance v2, Ll40;

    invoke-direct {v2, v0, v4}, Ll40;-><init>(Lu50;I)V

    invoke-virtual {v1, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iput-wide v5, v0, Lu50;->i2:J

    iput v1, v0, Lu50;->Y0:I

    iget-object v1, v0, Lu50;->O0:Lbo;

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v2, v0, Lu50;->P0:Lt50;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw40;

    iget-boolean v6, v6, Lw40;->c:Z

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_4

    :cond_9
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v4, -0x8000000000000000L

    move-wide v6, v4

    move-wide v8, v6

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v11, 0x1

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v10, v6, v4

    if-nez v10, :cond_b

    move-wide v15, v4

    goto :goto_6

    :cond_b
    sub-long v15, v13, v8

    const-wide/16 v17, 0x2

    cmp-long v10, v15, v17

    if-gtz v10, :cond_c

    move-wide v8, v13

    goto :goto_5

    :cond_c
    new-instance v10, Luz1;

    move-wide v15, v4

    iget-wide v4, v0, Lu50;->V0:J

    mul-long/2addr v6, v4

    add-long/2addr v8, v11

    mul-long/2addr v8, v4

    invoke-direct {v10, v6, v7, v8, v9}, Luz1;-><init>(JJ)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-wide v6, v13

    move-wide v8, v6

    move-wide v4, v15

    goto :goto_5

    :cond_d
    move-wide v15, v4

    cmp-long v2, v6, v15

    if-eqz v2, :cond_e

    new-instance v2, Luz1;

    iget-wide v4, v0, Lu50;->V0:J

    mul-long/2addr v6, v4

    add-long/2addr v8, v11

    mul-long/2addr v8, v4

    invoke-direct {v2, v6, v7, v8, v9}, Luz1;-><init>(JJ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v1, v3}, Lbo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Ljava/lang/String;IIZ)I
    .locals 4

    iget-object v0, p0, Lu50;->w1:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz40;

    if-eqz v1, :cond_0

    iget v2, v1, Lz40;->b:I

    if-ne v2, p2, :cond_0

    iget v2, v1, Lz40;->c:I

    if-ne v2, p3, :cond_0

    iget p0, v1, Lz40;->a:I

    return p0

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Lz40;->a:I

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    if-eqz p4, :cond_2

    iget-object p0, p0, Lu50;->z1:Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p2, p3}, Lu50;->P([III)I

    move-result p0

    new-instance p4, Lz40;

    invoke-direct {p4, p0, p2, p3}, Lz40;-><init>(III)V

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p0
.end method

.method public final N0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lx40;->g:Lx40;

    goto :goto_0

    :cond_0
    sget-object p1, Lx40;->f:Lx40;

    :goto_0
    iget-object v0, p0, Lu50;->L0:Lx40;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, p0, Lu50;->L0:Lx40;

    :cond_1
    iget-object p0, p0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final O(Ljava/lang/String;ILjava/lang/String;Lga1;)Lb50;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "#"

    if-nez v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lu50;->o1:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb50;

    return-object p0

    :cond_1
    :try_start_0
    new-instance p2, Lb50;

    sget-object p3, Lgc1;->a:Ljava/nio/FloatBuffer;

    const-string p3, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-interface {p4}, Lga1;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lij3;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-direct {p2, p3}, Lb50;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance p3, Ldx2;

    invoke-direct {p3, p2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_1
    nop

    instance-of p3, p2, Ldx2;

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    check-cast p2, Lb50;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final O0(Ljava/util/List;[FIILn50;III[F)I
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    sget-object v16, Lax0;->e:Lax0;

    iget v1, v0, Lu50;->q1:I

    iget v2, v0, Lu50;->r1:I

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrw2;

    iget-object v6, v6, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, -0x1

    move v7, v2

    move v2, v1

    move v1, v7

    move/from16 v18, v11

    move/from16 v19, v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    add-int/lit8 v8, v7, 0x1

    const/16 v21, 0x0

    if-ltz v7, :cond_9c

    move/from16 v22, v8

    move-object/from16 v8, v20

    check-cast v8, Lrw2;

    if-lt v7, v6, :cond_1

    sget-object v20, Lju0;->a:Ljava/util/List;

    iget-object v4, v8, Lrw2;->a:Ljava/lang/String;

    invoke-static {v4}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v29, v1

    move/from16 v52, v2

    move-object/from16 v26, v3

    move/from16 v20, v6

    move/from16 v39, v22

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_77

    :cond_2
    iget-object v5, v4, Lov0;->p:Lnv0;

    move/from16 v24, v2

    sget-object v2, Lnv0;->PARTICLES:Lnv0;

    const/16 v25, 0x4000

    move-object/from16 v26, v3

    const/16 v3, 0xde1

    move/from16 v29, v7

    const-string v7, "opacity"

    const/16 v30, 0xbe2

    move-object/from16 v31, v7

    if-ne v5, v2, :cond_14

    if-eqz v13, :cond_13

    if-nez v1, :cond_3

    move v15, v1

    move/from16 v20, v6

    move/from16 v39, v22

    move/from16 v2, v24

    move-object/from16 v40, v26

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_3
    iget-object v2, v0, Lu50;->P1:Lwh2;

    if-nez v2, :cond_4

    new-instance v2, Lwh2;

    invoke-direct {v2}, Lwh2;-><init>()V

    iput-object v2, v0, Lu50;->P1:Lwh2;

    :cond_4
    move-object/from16 v23, v2

    const v2, 0x8ce0

    const v5, 0x8d40

    const/4 v7, 0x0

    invoke-static {v5, v2, v3, v1, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v7, v7, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v3, v8, Lrw2;->b:Ljava/util/LinkedHashMap;

    const-string v5, "showSource"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    const/high16 v25, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v25

    if-ltz v3, :cond_7

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    move v3, v1

    iget-object v1, v0, Lu50;->X:Lq50;

    if-eqz v1, :cond_6

    move v5, v3

    iget-object v3, v0, Lu50;->m1:[F

    move-object/from16 v37, v4

    iget-object v4, v0, Lu50;->d0:[F

    move/from16 v28, v6

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    move/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    const/16 v8, 0x180

    move/from16 v34, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v39, v22

    move-object/from16 v40, v26

    move/from16 v20, v28

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move/from16 v15, v34

    move-object/from16 v12, v37

    const/4 v14, 0x1

    move/from16 v32, v2

    move/from16 v2, v24

    invoke-static/range {v0 .. v8}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    goto :goto_4

    :cond_6
    move/from16 v32, v2

    move v15, v3

    move-object v12, v4

    move/from16 v20, v6

    move-object v11, v8

    move/from16 v39, v22

    move/from16 v2, v24

    move-object/from16 v40, v26

    move-object/from16 v10, v31

    const/4 v14, 0x1

    :goto_4
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_5

    :cond_7
    move v15, v1

    move/from16 v32, v2

    move-object v12, v4

    move/from16 v20, v6

    move-object v11, v8

    move/from16 v39, v22

    move/from16 v2, v24

    move-object/from16 v40, v26

    move-object/from16 v10, v31

    const/4 v14, 0x1

    :goto_5
    iget-object v1, v11, Lrw2;->b:Ljava/util/LinkedHashMap;

    const-string v3, "addMode"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_6

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_6
    cmpl-float v1, v7, v25

    if-ltz v1, :cond_9

    move v5, v14

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_a

    invoke-static {v14, v14}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :cond_a
    iget v1, v13, Ln50;->e:F

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v1, v3

    iget-object v3, v11, Lrw2;->b:Ljava/util/LinkedHashMap;

    if-ltz v1, :cond_b

    :goto_8
    move-object/from16 v38, v3

    goto :goto_a

    :cond_b
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_c
    invoke-virtual {v12, v10}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v1, v1, Lch2;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :cond_d
    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_9
    iget-object v1, v11, Lrw2;->b:Ljava/util/LinkedHashMap;

    iget v3, v13, Ln50;->e:F

    mul-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v10, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v3

    goto :goto_8

    :goto_a
    iget-object v1, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v1}, Lu50;->d1(Lv30;)[F

    move-result-object v24

    iget-object v1, v0, Lu50;->F:Loc1;

    iget v3, v13, Ln50;->a:F

    iget v4, v13, Ln50;->b:F

    iget v6, v13, Ln50;->c:F

    iget-object v7, v0, Lu50;->t:Lv30;

    iget v7, v7, Lv30;->a:I

    int-to-float v7, v7

    iget-object v8, v0, Lu50;->t:Lv30;

    iget v8, v8, Lv30;->b:I

    int-to-float v8, v8

    iget v10, v13, Ln50;->d:F

    iget v11, v13, Ln50;->f:F

    cmpl-float v11, v11, v32

    iget-object v14, v0, Lu50;->t:Lv30;

    if-lez v11, :cond_f

    iget-object v11, v13, Ln50;->j:Loc1;

    invoke-virtual {v0, v14, v11}, Lu50;->e1(Lv30;Loc1;)[F

    move-result-object v11

    :goto_b
    move-object/from16 v32, v11

    goto :goto_c

    :cond_f
    invoke-virtual {v0, v14}, Lu50;->d1(Lv30;)[F

    move-result-object v11

    goto :goto_b

    :goto_c
    iget v11, v13, Ln50;->g:F

    iget v14, v13, Ln50;->h:F

    move-object/from16 v25, v1

    iget v1, v13, Ln50;->i:F

    move/from16 v35, v1

    iget v1, v13, Ln50;->f:F

    move/from16 v36, v1

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v8

    move/from16 v31, v10

    move/from16 v33, v11

    move-object/from16 v37, v12

    move/from16 v34, v14

    invoke-virtual/range {v23 .. v38}, Lwh2;->a([FLoc1;FFFFFF[FFFFFLov0;Ljava/util/Map;)Z

    move-result v1

    if-eqz v5, :cond_10

    const/16 v3, 0x303

    const/4 v14, 0x1

    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :cond_10
    move v5, v1

    :goto_d
    if-eqz v5, :cond_12

    iget v1, v0, Lu50;->r1:I

    if-ne v15, v1, :cond_11

    iget v1, v0, Lu50;->s1:I

    :cond_11
    move/from16 v18, p3

    move/from16 v19, p4

    move v2, v15

    goto :goto_e

    :cond_12
    move v1, v15

    :goto_e
    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, v20

    move-object/from16 v26, v40

    const/4 v3, 0x0

    goto/16 :goto_78

    :cond_13
    move/from16 v20, v6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v29, v1

    move/from16 v39, v22

    move/from16 v52, v24

    goto/16 :goto_2

    :cond_14
    move v15, v1

    move-object v12, v4

    move/from16 v20, v6

    move-object v11, v8

    move/from16 v39, v22

    move/from16 v2, v24

    move-object/from16 v40, v26

    move-object/from16 v10, v31

    const/16 v32, 0x0

    iget-boolean v1, v12, Lov0;->v:Z

    if-nez v1, :cond_16

    iget-boolean v1, v12, Lov0;->x:Z

    if-eqz v1, :cond_15

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_f
    move/from16 v1, v29

    const/4 v7, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v5, 0x1

    goto :goto_f

    :goto_11
    invoke-static {v7, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Collection;

    const-string v7, "swing"

    const-string v8, "twitch"

    const-string v14, "oscillate"

    const-string v3, "transform"

    if-eqz v6, :cond_18

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    const/4 v4, 0x0

    goto :goto_14

    :cond_18
    invoke-virtual {v4}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    move-object v6, v4

    check-cast v6, Lqj1;

    move-object/from16 v24, v4

    iget-boolean v4, v6, Lqj1;->g:Z

    if-eqz v4, :cond_17

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrw2;

    iget-object v4, v4, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v4, v24

    goto :goto_12

    :cond_1b
    :goto_13
    const/4 v4, 0x1

    :goto_14
    iget-object v6, v12, Lov0;->a:Ljava/lang/String;

    move/from16 v24, v4

    sget-object v4, Lju0;->c:Lov0;

    iget-object v4, v4, Lov0;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, v40

    if-eqz p6, :cond_1c

    invoke-static {v1, v6}, Lk34;->a(ILjava/util/ArrayList;)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/16 v26, 0x1

    :goto_15
    move/from16 v29, v4

    move/from16 v31, v5

    const/4 v4, 0x0

    goto :goto_16

    :cond_1c
    const/16 v26, 0x0

    goto :goto_15

    :goto_16
    invoke-interface {v9, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    if-eqz v29, :cond_25

    if-eqz v24, :cond_25

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    goto :goto_19

    :cond_1e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v4

    move-object/from16 v4, v34

    check-cast v4, Lrw2;

    iget-object v4, v4, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_21

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_21

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    move-object/from16 v4, v35

    goto :goto_17

    :goto_19
    if-nez p6, :cond_22

    if-eqz v4, :cond_23

    :cond_22
    move-object/from16 v4, p2

    goto :goto_1a

    :cond_23
    move-object/from16 v4, p2

    :cond_24
    move-object/from16 v34, v5

    move-object/from16 v5, v21

    goto :goto_1c

    :goto_1a
    invoke-virtual {v0, v5, v4}, Lu50;->t0(Ljava/util/List;[F)[F

    move-result-object v34

    :goto_1b
    move-object/from16 v65, v34

    move-object/from16 v34, v5

    move-object/from16 v5, v65

    goto :goto_1c

    :cond_25
    move-object/from16 v4, p2

    if-eqz v26, :cond_24

    if-nez v29, :cond_24

    if-lez v1, :cond_24

    invoke-virtual {v0, v5, v4}, Lu50;->t0(Ljava/util/List;[F)[F

    move-result-object v34

    goto :goto_1b

    :goto_1c
    if-eqz v29, :cond_26

    goto :goto_1d

    :cond_26
    if-eqz v26, :cond_28

    if-eqz v1, :cond_27

    if-eqz v5, :cond_28

    :cond_27
    :goto_1d
    move-object/from16 v26, v6

    move/from16 v6, p6

    goto :goto_1e

    :cond_28
    move-object/from16 v26, v6

    const/4 v6, 0x0

    :goto_1e
    if-eqz v29, :cond_2e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v29, v15

    move/from16 v15, v39

    invoke-interface {v9, v15, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_2d

    move-object/from16 v35, v13

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v39, v15

    move-object v15, v13

    check-cast v15, Lrw2;

    iget-object v15, v15, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-nez v36, :cond_2c

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-nez v36, :cond_2c

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_29

    goto :goto_21

    :cond_29
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-static {v15}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v15

    if-eqz v15, :cond_2b

    iget-object v15, v15, Lov0;->s:Ljava/lang/String;

    goto :goto_20

    :cond_2b
    move-object/from16 v15, v21

    :goto_20
    if-eqz v15, :cond_2f

    :cond_2c
    :goto_21
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v35

    move/from16 v15, v39

    goto :goto_1f

    :cond_2d
    move/from16 v39, v15

    goto :goto_22

    :cond_2e
    move/from16 v29, v15

    move-object/from16 v9, v16

    :cond_2f
    :goto_22
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_31

    :cond_30
    const/4 v13, 0x0

    goto :goto_24

    :cond_31
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrw2;

    iget-object v15, v15, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v15

    if-eqz v15, :cond_33

    iget-object v15, v15, Lov0;->s:Ljava/lang/String;

    goto :goto_23

    :cond_33
    move-object/from16 v15, v21

    :goto_23
    if-eqz v15, :cond_32

    const/4 v13, 0x1

    :goto_24
    if-eqz v13, :cond_3f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    move-object/from16 v37, v35

    :goto_25
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_3c

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move/from16 v38, v13

    move-object/from16 v13, v35

    check-cast v13, Lrw2;

    sget-object v35, Lju0;->a:Ljava/util/List;

    move-object/from16 v35, v11

    iget-object v11, v13, Lrw2;->a:Ljava/lang/String;

    invoke-static {v11}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v11

    if-nez v11, :cond_35

    move-object/from16 v40, v5

    move/from16 v37, v6

    :cond_34
    :goto_26
    move-object/from16 v15, v21

    goto/16 :goto_2c

    :cond_35
    move-object/from16 v40, v5

    iget-object v5, v11, Lov0;->s:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    move-object/from16 v5, v37

    move/from16 v37, v6

    :goto_27
    move-object v6, v5

    const/4 v5, 0x1

    goto :goto_28

    :cond_36
    move-object/from16 v5, v37

    move/from16 v37, v6

    invoke-virtual {v0, v5, v4}, Lu50;->L(Ljava/util/List;[F)[F

    move-result-object v6

    if-nez v6, :cond_37

    move-object v6, v5

    const/4 v5, 0x0

    goto :goto_28

    :cond_37
    new-instance v5, Los3;

    invoke-direct {v5, v6}, Los3;-><init>([F)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_27

    :goto_28
    if-nez v5, :cond_38

    :goto_29
    goto :goto_26

    :cond_38
    new-instance v5, Lps3;

    invoke-direct {v5, v11, v13}, Lps3;-><init>(Lov0;Lrw2;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v37

    move-object/from16 v37, v6

    move v6, v5

    move-object/from16 v11, v35

    move/from16 v13, v38

    :goto_2a
    move-object/from16 v5, v40

    goto :goto_25

    :cond_39
    move-object/from16 v5, v37

    move/from16 v37, v6

    iget-object v6, v13, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    goto :goto_2b

    :cond_3a
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_3b
    :goto_2b
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v35

    move/from16 v6, v37

    move/from16 v13, v38

    move-object/from16 v37, v5

    goto :goto_2a

    :cond_3c
    move-object/from16 v40, v5

    move-object/from16 v35, v11

    move/from16 v38, v13

    move-object/from16 v5, v37

    move/from16 v37, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_2c

    :cond_3d
    invoke-virtual {v0, v5, v4}, Lu50;->L(Ljava/util/List;[F)[F

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_29

    :cond_3e
    new-instance v6, Los3;

    invoke-direct {v6, v5}, Los3;-><init>([F)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2c
    move-object/from16 v42, v15

    goto :goto_2d

    :cond_3f
    move-object/from16 v40, v5

    move/from16 v37, v6

    move-object/from16 v35, v11

    move/from16 v38, v13

    move-object/from16 v42, v21

    :goto_2d
    const/4 v5, 0x4

    if-nez v38, :cond_41

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    array-length v6, v4

    if-ge v6, v5, :cond_40

    goto :goto_2e

    :cond_40
    invoke-virtual {v0, v9, v4}, Lu50;->L(Ljava/util/List;[F)[F

    move-result-object v6

    goto :goto_2f

    :cond_41
    :goto_2e
    move-object/from16 v6, v21

    :goto_2f
    if-nez v6, :cond_43

    if-eqz v42, :cond_42

    goto :goto_30

    :cond_42
    const/4 v7, 0x0

    goto :goto_31

    :cond_43
    :goto_30
    const/4 v7, 0x1

    :goto_31
    if-eqz v7, :cond_44

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int v8, v8, v39

    goto :goto_32

    :cond_44
    move/from16 v8, v20

    :goto_32
    if-eqz v40, :cond_47

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrw2;

    iget-object v15, v14, Lrw2;->a:Ljava/lang/String;

    invoke-static {v15, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_46

    iget-object v14, v14, Lrw2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_34
    move/from16 v15, v32

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_35

    :cond_45
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_34

    :goto_35
    invoke-static {v14, v15, v5}, Lho1;->z(FFF)F

    move-result v14

    mul-float/2addr v14, v13

    move v13, v14

    :cond_46
    const/4 v5, 0x4

    const/16 v32, 0x0

    goto :goto_33

    :cond_47
    const/high16 v13, 0x3f800000    # 1.0f

    :cond_48
    if-eqz v7, :cond_4b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_49
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrw2;

    iget-object v11, v9, Lrw2;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    iget-object v9, v9, Lrw2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_4a

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_37
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    goto :goto_38

    :cond_4a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_37

    :goto_38
    invoke-static {v9, v15, v11}, Lho1;->z(FFF)F

    move-result v9

    mul-float/2addr v9, v7

    move v7, v9

    goto :goto_36

    :cond_4b
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4c
    mul-float/2addr v13, v7

    iget-object v3, v12, Lov0;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNovaEffect(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_nova_skip

    move-object/from16 v66, v3

    move/from16 v67, v2

    iget v14, v0, Lu50;->q1:I

    move/from16 v68, v14

    move/from16 v69, v29

    move/from16 v70, p3

    move/from16 v71, p4

    move-object/from16 v14, v35

    iget-object v14, v14, Lrw2;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v72, v14

    iget v14, v0, Lu50;->v1:F

    move/from16 v73, v14

    invoke-static/range {v66 .. v73}, Lcom/goldflow/nova/NovaGoldFlowBridge;->renderGoldFlowEffect(Ljava/lang/String;IIIIILjava/util/Map;F)Z

    move-result v14

    if-eqz v14, :cond_nova_skip

    move/from16 v7, v29

    move/from16 v10, p3

    move/from16 v11, p4

    iget v5, v0, Lu50;->r1:I

    if-ne v7, v5, :cond_nova_use_r1

    iget v5, v0, Lu50;->s1:I

    :cond_nova_use_r1
    goto/16 :cond_9b

    :cond_nova_skip
    iget-object v3, v12, Lov0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v2

    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v5, v29

    const/4 v9, 0x0

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_9a

    check-cast v14, Liv0;

    move-object/from16 v20, v3

    iget-object v3, v12, Lov0;->a:Ljava/lang/String;

    move/from16 v36, v8

    const/4 v8, 0x6

    if-eqz v42, :cond_4d

    move/from16 v38, v13

    new-instance v13, Lvp3;

    invoke-direct {v13, v8}, Lvp3;-><init>(I)V

    const/16 v47, 0x1e

    const-string v43, ","

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v46, v13

    invoke-static/range {v42 .. v47}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v13

    move/from16 v29, v15

    move-object/from16 v8, v42

    new-instance v15, Lza;

    move/from16 v42, v5

    const/16 v5, 0xa

    invoke-direct {v15, v14, v5, v8}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v9, v13, v15}, Lu50;->O(Ljava/lang/String;ILjava/lang/String;Lga1;)Lb50;

    move-result-object v3

    goto :goto_3a

    :cond_4d
    move/from16 v38, v13

    move/from16 v29, v15

    move-object/from16 v8, v42

    move/from16 v42, v5

    const/16 v5, 0xa

    new-instance v13, Lna;

    const/4 v15, 0x5

    invoke-direct {v13, v15, v14}, Lna;-><init>(ILjava/lang/Object;)V

    const-string v15, ""

    invoke-virtual {v0, v3, v9, v15, v13}, Lu50;->O(Ljava/lang/String;ILjava/lang/String;Lga1;)Lb50;

    move-result-object v3

    :goto_3a
    if-nez v3, :cond_4e

    move/from16 v44, v1

    move v1, v7

    move-object v7, v8

    :goto_3b
    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v52, v2

    move-object/from16 v33, v6

    move-object/from16 v32, v35

    move/from16 v8, v37

    move-object/from16 v9, v40

    move/from16 v5, v42

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0xde1

    const/4 v6, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    goto/16 :goto_75

    :cond_4e
    move/from16 v13, p3

    int-to-float v15, v13

    iget v5, v14, Liv0;->b:F

    mul-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v15, 0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v15, p4

    int-to-float v13, v15

    move/from16 v43, v13

    iget v13, v14, Liv0;->b:F

    mul-float v13, v13, v43

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v15, 0x1

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v15, v12, Lov0;->a:Ljava/lang/String;

    move-object/from16 v43, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "#"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v31, :cond_50

    move/from16 v44, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v45, v8

    iget v8, v14, Liv0;->b:F

    const/high16 v33, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v33

    if-gez v8, :cond_4f

    const/4 v8, 0x1

    goto :goto_3c

    :cond_4f
    const/4 v8, 0x0

    :goto_3c
    invoke-virtual {v0, v1, v5, v13, v8}, Lu50;->N(Ljava/lang/String;IIZ)I

    move-result v1

    goto :goto_3d

    :cond_50
    move/from16 v44, v1

    move-object/from16 v45, v8

    move/from16 v1, v42

    :goto_3d
    if-eqz v1, :cond_99

    iget-object v8, v14, Liv0;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v31, :cond_51

    if-ge v14, v9, :cond_51

    goto :goto_3e

    :cond_51
    move-object/from16 v8, v21

    :goto_3e
    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v0, Lu50;->w1:Ljava/util/HashMap;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz40;

    if-eqz v8, :cond_52

    iget v8, v8, Lz40;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3f

    :cond_52
    move-object/from16 v8, v21

    :goto_3f
    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_40
    move-object/from16 v27, v12

    const v9, 0x8ce0

    const/4 v12, 0x0

    const v14, 0x8d40

    const/16 v15, 0xde1

    goto :goto_41

    :cond_53
    const/4 v8, 0x0

    goto :goto_40

    :goto_41
    invoke-static {v14, v9, v15, v1, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v12, v5, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v15}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    const/high16 v33, 0x3f800000    # 1.0f

    sub-float v12, v33, v38

    iget v15, v3, Lb50;->a:I

    iget v9, v3, Lb50;->c:I

    iget v14, v3, Lb50;->b:I

    move/from16 v47, v1

    iget v1, v3, Lb50;->k:I

    move/from16 v48, v9

    iget v9, v3, Lb50;->j:I

    move/from16 v49, v14

    iget v14, v3, Lb50;->i:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v15, 0x84c0

    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v50, v15

    const/16 v15, 0xde1

    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v7, v3, Lb50;->d:I

    const/4 v15, 0x0

    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v7, v3, Lb50;->e:I

    if-ltz v7, :cond_54

    int-to-float v15, v5

    const/high16 v33, 0x3f800000    # 1.0f

    div-float v15, v33, v15

    move/from16 v51, v5

    int-to-float v5, v13

    div-float v5, v33, v5

    invoke-static {v7, v15, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto :goto_42

    :cond_54
    move/from16 v51, v5

    const/high16 v33, 0x3f800000    # 1.0f

    :goto_42
    iget v5, v3, Lb50;->f:I

    if-ltz v5, :cond_55

    int-to-float v7, v10

    div-float v7, v33, v7

    int-to-float v10, v11

    div-float v10, v33, v10

    invoke-static {v5, v7, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_55
    iget v5, v3, Lb50;->g:I

    if-ltz v5, :cond_57

    iget-object v7, v0, Lu50;->z1:Lss1;

    invoke-interface {v7}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_56

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_43

    :cond_56
    const v7, 0x3e99999a    # 0.3f

    :goto_43
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_57
    const-string v5, "uTime"

    invoke-virtual {v3, v5}, Lb50;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v5, :cond_58

    goto :goto_44

    :cond_58
    move-object/from16 v7, v21

    :goto_44
    if-eqz v7, :cond_59

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v7, v0, Lu50;->v1:F

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_59
    iget v5, v3, Lb50;->h:I

    const/4 v10, 0x2

    if-ltz v5, :cond_5a

    const/16 v22, 0x0

    aget v11, v4, v22

    const/16 v41, 0x1

    aget v15, v4, v41

    const/16 v52, 0x3

    aget v7, v4, v10

    aget v10, v4, v52

    invoke-static {v5, v11, v15, v7, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto :goto_45

    :cond_5a
    const/16 v52, 0x3

    :goto_45
    array-length v5, v4

    const/16 v7, 0x16

    if-lt v5, v7, :cond_5e

    const-string v5, "uLayerToLocal"

    invoke-virtual {v3, v5}, Lb50;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v5, :cond_5b

    goto :goto_46

    :cond_5b
    move-object/from16 v7, v21

    :goto_46
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x4

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v10, v4, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_5c
    const-string v5, "uLocalToUv"

    invoke-virtual {v3, v5}, Lb50;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v5, :cond_5d

    goto :goto_47

    :cond_5d
    move-object/from16 v7, v21

    :goto_47
    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v7, 0xd

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v10, v4, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto :goto_48

    :cond_5e
    const/4 v15, 0x1

    :goto_48
    if-ltz v14, :cond_5f

    const v5, 0x84c1

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v5, v0, Lu50;->q1:I

    const/16 v7, 0xde1

    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_49

    :cond_5f
    const/16 v7, 0xde1

    :goto_49
    if-ltz v9, :cond_60

    const v5, 0x84c2

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v5, 0x2

    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_60
    if-ltz v1, :cond_61

    const v5, 0x84c3

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v5, v52

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_61
    const-string v1, "uNeighbourFill"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v1, :cond_62

    goto :goto_4a

    :cond_62
    move-object/from16 v5, v21

    :goto_4a
    if-eqz v5, :cond_64

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v24, :cond_63

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4b

    :cond_63
    const/4 v7, 0x0

    :goto_4b
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_64
    const-string v1, "uWideCopy"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v1, :cond_65

    goto :goto_4c

    :cond_65
    move-object/from16 v5, v21

    :goto_4c
    if-eqz v5, :cond_71

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v37, :cond_66

    if-lez p7, :cond_66

    if-lez p8, :cond_66

    const/4 v5, 0x1

    goto :goto_4d

    :cond_66
    const/4 v5, 0x0

    :goto_4d
    if-eqz v5, :cond_67

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4e

    :cond_67
    const/4 v7, 0x0

    :goto_4e
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uWideTexelSize"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_68

    goto :goto_4f

    :cond_68
    move-object/from16 v7, v21

    :goto_4f
    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v14, p7

    if-eqz v5, :cond_69

    int-to-float v7, v14

    const/high16 v33, 0x3f800000    # 1.0f

    div-float v7, v33, v7

    goto :goto_50

    :cond_69
    const/high16 v33, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    :goto_50
    move/from16 v15, p8

    if-eqz v5, :cond_6a

    int-to-float v8, v15

    div-float v8, v33, v8

    goto :goto_51

    :cond_6a
    const/4 v8, 0x0

    :goto_51
    invoke-static {v1, v7, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto :goto_52

    :cond_6b
    move/from16 v14, p7

    move/from16 v15, p8

    :goto_52
    const-string v1, "uWideFit"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_6c

    goto :goto_53

    :cond_6c
    move-object/from16 v7, v21

    :goto_53
    if-eqz v7, :cond_6f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_6d

    move-object/from16 v5, p9

    if-eqz v5, :cond_6e

    array-length v7, v5

    const/4 v8, 0x4

    if-lt v7, v8, :cond_6e

    move-object v7, v5

    :goto_54
    const/16 v22, 0x0

    goto :goto_55

    :cond_6d
    move-object/from16 v5, p9

    :cond_6e
    sget-object v7, Lu50;->r2:[F

    goto :goto_54

    :goto_55
    aget v8, v7, v22

    const/16 v41, 0x1

    aget v9, v7, v41

    const/16 v53, 0x2

    aget v10, v7, v53

    const/16 v52, 0x3

    aget v7, v7, v52

    invoke-static {v1, v8, v9, v10, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto :goto_56

    :cond_6f
    move-object/from16 v5, p9

    :goto_56
    const-string v1, "uWideSource"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_70

    goto :goto_57

    :cond_70
    move-object/from16 v7, v21

    :goto_57
    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v7, 0x84c4

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v8, v37

    const/16 v7, 0xde1

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v7, 0x4

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_58

    :cond_71
    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v5, p9

    :cond_72
    move/from16 v8, v37

    :goto_58
    const-string v1, "uPreMotionOn"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_73

    goto :goto_59

    :cond_73
    move-object/from16 v7, v21

    :goto_59
    if-eqz v7, :cond_77

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v40, :cond_74

    const/4 v7, 0x1

    goto :goto_5a

    :cond_74
    const/4 v7, 0x0

    :goto_5a
    if-eqz v7, :cond_75

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5b

    :cond_75
    const/4 v9, 0x0

    :goto_5b
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-eqz v7, :cond_77

    const-string v1, "uPreMotion"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_76

    goto :goto_5c

    :cond_76
    move-object/from16 v7, v21

    :goto_5c
    if-eqz v7, :cond_77

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, v40

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v7, v10, v9, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto :goto_5d

    :cond_77
    move-object/from16 v9, v40

    :goto_5d
    const-string v1, "uPostMotionOn"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_78

    goto :goto_5e

    :cond_78
    move-object/from16 v7, v21

    :goto_5e
    if-eqz v7, :cond_7c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v6, :cond_79

    const/4 v7, 0x1

    goto :goto_5f

    :cond_79
    const/4 v7, 0x0

    :goto_5f
    if-eqz v7, :cond_7a

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_60

    :cond_7a
    const/4 v10, 0x0

    :goto_60
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-eqz v7, :cond_7c

    const-string v1, "uPostMotion"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_7b

    goto :goto_61

    :cond_7b
    move-object/from16 v7, v21

    :goto_61
    if-eqz v7, :cond_7c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v7, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_7c
    const-string v1, "uFoldFade"

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v1, :cond_7d

    goto :goto_62

    :cond_7d
    move-object/from16 v7, v21

    :goto_62
    if-eqz v7, :cond_7e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v7, v10}, Lho1;->z(FFF)F

    move-result v11

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_63

    :cond_7e
    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_63
    if-eqz v45, :cond_87

    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_64
    if-ge v12, v1, :cond_87

    move-object/from16 v7, v45

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v37, v11, 0x1

    if-ltz v11, :cond_86

    move-object/from16 v10, v33

    check-cast v10, Lqs3;

    move/from16 v33, v1

    instance-of v1, v10, Los3;

    move/from16 v45, v1

    const-string v1, "_"

    move/from16 v52, v2

    const-string v2, "uFold"

    if-eqz v45, :cond_80

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Map"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_7f

    goto :goto_65

    :cond_7f
    move-object/from16 v2, v21

    :goto_65
    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Los3;

    iget-object v2, v10, Los3;->a:[F

    const/4 v4, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v4, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto/16 :goto_69

    :cond_80
    instance-of v4, v10, Lps3;

    if-eqz v4, :cond_85

    check-cast v10, Lps3;

    iget-object v4, v10, Lps3;->a:Lov0;

    iget-object v4, v4, Lov0;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v45

    if-eqz v45, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v53, v4

    move-object/from16 v4, v45

    check-cast v4, Lch2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v45, v1

    iget-object v1, v4, Lch2;->k:Ljava/lang/String;

    move-object/from16 v54, v2

    const-string v2, "u"

    invoke-static {v1, v2}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lb50;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_81

    goto :goto_67

    :cond_81
    move-object/from16 v2, v21

    :goto_67
    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v10, Lps3;->b:Lrw2;

    iget-object v2, v2, Lrw2;->b:Ljava/util/LinkedHashMap;

    iget-object v5, v4, Lch2;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_68

    :cond_82
    iget v2, v4, Lch2;->c:F

    :goto_68
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_83
    move-object/from16 v5, p9

    move-object/from16 v1, v45

    move-object/from16 v4, v53

    move-object/from16 v2, v54

    goto :goto_66

    :cond_84
    :goto_69
    move-object/from16 v4, p2

    move-object/from16 v5, p9

    move-object/from16 v45, v7

    move/from16 v1, v33

    move/from16 v11, v37

    move/from16 v2, v52

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_64

    :cond_85
    invoke-static {}, Lez0;->k()V

    const/16 v22, 0x0

    return v22

    :cond_86
    invoke-static {}, Lcz;->d0()V

    throw v21

    :cond_87
    move/from16 v52, v2

    move-object/from16 v7, v45

    move-object/from16 v12, v43

    iget-object v1, v12, Lov0;->d:Ljava/util/List;

    iget-object v2, v12, Lov0;->a:Ljava/lang/String;

    iget-object v4, v12, Lov0;->m:Lyi0;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lch2;

    iget-object v10, v5, Lch2;->k:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lb50;->a(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v33, v1

    move-object/from16 v11, v35

    if-ltz v10, :cond_89

    iget-object v1, v11, Lrw2;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v35, v2

    iget-object v2, v5, Lch2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6b

    :cond_88
    iget v1, v5, Lch2;->c:F

    :goto_6b
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_6c

    :cond_89
    move-object/from16 v35, v2

    :goto_6c
    move-object/from16 v1, v33

    move-object/from16 v2, v35

    move-object/from16 v35, v11

    goto :goto_6a

    :cond_8a
    move-object/from16 v11, v35

    move-object/from16 v35, v2

    if-eqz v4, :cond_8f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8b

    move-object/from16 v1, v35

    goto :goto_6d

    :cond_8b
    move-object/from16 v1, v27

    :goto_6d
    const-string v2, "uLut"

    invoke-virtual {v3, v2}, Lb50;->a(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_8c

    goto :goto_6f

    :cond_8c
    const v5, 0x84c5

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v5, v0, Lu50;->A1:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8d

    new-instance v10, La50;

    move-object/from16 v33, v6

    invoke-static {}, Lgc1;->d()I

    move-result v6

    invoke-direct {v10, v6}, La50;-><init>(I)V

    invoke-virtual {v5, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :cond_8d
    move-object/from16 v33, v6

    :goto_6e
    check-cast v10, La50;

    iget v1, v10, La50;->a:I

    iget-object v5, v10, La50;->b:Ljava/util/LinkedHashMap;

    iget-object v6, v11, Lrw2;->b:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8e

    sget-object v5, Lgc1;->a:Ljava/nio/FloatBuffer;

    iget-object v4, v4, Lyi0;->e:Ljava/lang/Object;

    check-cast v4, Lh;

    invoke-virtual {v4, v6}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v1, v4}, Lgc1;->h(I[B)V

    iput-object v6, v10, La50;->b:Ljava/util/LinkedHashMap;

    :cond_8e
    const/16 v4, 0xde1

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_70

    :cond_8f
    :goto_6f
    move-object/from16 v33, v6

    :goto_70
    iget-object v1, v12, Lov0;->o:Loi1;

    if-eqz v1, :cond_96

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_90

    move-object/from16 v1, v35

    goto :goto_71

    :cond_90
    move-object/from16 v1, v27

    :goto_71
    const-string v2, "uSpectrum"

    invoke-virtual {v3, v2}, Lb50;->a(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_91

    goto :goto_72

    :cond_91
    iget-object v4, v11, Lrw2;->c:Ljava/util/List;

    const/4 v5, 0x1

    if-nez v4, :cond_92

    iput-boolean v5, v0, Lu50;->Z0:Z

    iput-boolean v5, v0, Lu50;->b1:Z

    :cond_92
    const v6, 0x84c6

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v6, v0, Lu50;->B1:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_93

    new-instance v10, Lc50;

    invoke-static {}, Lgc1;->e()I

    move-result v5

    invoke-direct {v10, v5}, Lc50;-><init>(I)V

    invoke-virtual {v6, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    check-cast v10, Lc50;

    iget v1, v10, Lc50;->a:I

    if-nez v4, :cond_94

    iget-object v4, v10, Lc50;->b:Ljava/util/List;

    if-nez v4, :cond_94

    move-object/from16 v4, v16

    :cond_94
    iget-object v5, v10, Lc50;->b:Ljava/util/List;

    invoke-static {v5, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_95

    invoke-static {v4, v1}, Lgc1;->i(Ljava/util/List;I)V

    iput-object v4, v10, Lc50;->b:Ljava/util/List;

    :cond_95
    const/16 v4, 0xde1

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v1, 0x6

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v50 .. v50}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_73

    :cond_96
    :goto_72
    const/16 v4, 0xde1

    :goto_73
    invoke-static/range {v49 .. v49}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v3, Lb50;->b:I

    const/16 v57, 0x0

    sget-object v58, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/16 v54, 0x2

    const/16 v55, 0x1406

    const/16 v56, 0x0

    move/from16 v53, v1

    invoke-static/range {v53 .. v58}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static/range {v48 .. v48}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v3, Lb50;->c:I

    const/16 v63, 0x0

    sget-object v64, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v60, 0x2

    const/16 v61, 0x1406

    const/16 v62, 0x0

    move/from16 v59, v1

    invoke-static/range {v59 .. v64}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v49 .. v49}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v48 .. v48}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    if-nez v31, :cond_98

    iget v1, v0, Lu50;->r1:I

    move/from16 v5, v42

    if-ne v5, v1, :cond_97

    iget v1, v0, Lu50;->s1:I

    :cond_97
    move v5, v1

    goto :goto_74

    :cond_98
    move/from16 v5, v42

    :goto_74
    move-object/from16 v32, v11

    move v11, v13

    move/from16 v10, v51

    const/4 v6, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    goto :goto_76

    :cond_99
    move v1, v7

    move-object/from16 v12, v43

    move-object/from16 v7, v45

    goto/16 :goto_3b

    :goto_75
    move/from16 v47, v1

    :goto_76
    move-object/from16 v4, p2

    move-object/from16 v42, v7

    move/from16 v37, v8

    move-object/from16 v40, v9

    move-object/from16 v3, v20

    move/from16 v9, v29

    move-object/from16 v35, v32

    move-object/from16 v6, v33

    move/from16 v8, v36

    move/from16 v13, v38

    move/from16 v1, v44

    move/from16 v7, v47

    move/from16 v2, v52

    goto/16 :goto_39

    :cond_9a
    invoke-static {}, Lcz;->d0()V

    throw v21

    :cond_9b
    move/from16 v14, p7

    move/from16 v15, p8

    move v1, v7

    move/from16 v36, v8

    const/4 v3, 0x0

    move v2, v1

    move v1, v5

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v6, v36

    goto :goto_78

    :goto_77
    move/from16 v6, v20

    move/from16 v1, v29

    move/from16 v2, v52

    :goto_78
    move-object/from16 v9, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v3, v26

    move/from16 v7, v39

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_9c
    invoke-static {}, Lcz;->d0()V

    throw v21

    :cond_9d
    move/from16 v52, v2

    return v52
.end method

.method public final P0(IIILm50;I)I
    .locals 12

    move-object/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, p0, Lu50;->a0:Lk50;

    if-nez v6, :cond_0

    return p1

    :cond_0
    iget v7, v6, Lk50;->c:I

    iget v8, v6, Lk50;->b:I

    if-eqz v5, :cond_1

    if-eq v5, p1, :cond_1

    goto :goto_0

    :cond_1
    iget v5, p0, Lu50;->r1:I

    if-ne p1, v5, :cond_2

    iget v0, p0, Lu50;->s1:I

    move v5, v0

    :cond_2
    :goto_0
    const v0, 0x8d40

    const v9, 0x8ce0

    const/16 v10, 0xde1

    const/4 v11, 0x0

    invoke-static {v0, v9, v10, v5, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v11, v11, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v9, v6, Lk50;->a:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v9, 0x84c0

    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v6, Lk50;->d:I

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v6, Lk50;->e:I

    iget-object v9, v4, Lm50;->a:[F

    const/4 v10, 0x1

    invoke-static {v1, v10, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v1, v6, Lk50;->f:I

    iget-object v9, v4, Lm50;->b:[F

    invoke-static {v1, v10, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v1, v6, Lk50;->g:I

    int-to-float v2, p2

    int-to-float v3, p3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v6, Lk50;->h:I

    iget v2, v4, Lm50;->d:F

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v6, Lk50;->i:I

    iget v2, v4, Lm50;->c:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v6, Lk50;->b:I

    sget-object v2, Lgc1;->a:Ljava/nio/FloatBuffer;

    sget-object v2, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    move p0, v1

    move-object/from16 p5, v2

    move p1, v3

    move p2, v4

    move p3, v9

    move/from16 p4, v10

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v6, Lk50;->c:I

    const/4 v2, 0x0

    sget-object v3, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v6, 0x1406

    move p0, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move p1, v4

    move p2, v6

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v11, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    return v5
.end method

.method public final Q0([F)[F
    .locals 6

    iget-object v2, p0, Lu50;->x1:[F

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    array-length v0, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    return-object p1

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lu50;->y1:[F

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p0, p0, Lu50;->y1:[F

    return-object p0
.end method

.method public final R(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJIIZ)I
    .locals 12

    new-instance v0, Lvu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lvu2;->e:I

    move-object v1, p0

    move-object v11, p1

    move-object v7, p2

    move-object v2, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    move-wide/from16 v9, p9

    invoke-static/range {v0 .. v11}, Lu50;->S(Lvu2;Lu50;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;JLjava/util/List;)V

    iget p1, v0, Lvu2;->e:I

    mul-int/lit8 p1, p1, 0x1f

    add-int p1, p1, p11

    mul-int/lit8 p1, p1, 0x1f

    add-int p1, p1, p12

    iput p1, v0, Lvu2;->e:I

    if-eqz p13, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object p0, p0, Lu50;->F:Loc1;

    invoke-virtual {p0}, Loc1;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    iput p0, v0, Lvu2;->e:I

    :cond_0
    iget p0, v0, Lvu2;->e:I

    return p0
.end method

.method public final R0(J)V
    .locals 9

    iget-boolean v0, p0, Lu50;->e2:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lu50;->q0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu50;->e2:Z

    iget-object v0, p0, Lu50;->p0:Landroid/os/Handler;

    new-instance v1, Ll40;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll40;-><init>(Lu50;I)V

    const-wide/16 v5, 0x8

    const-wide/16 v7, 0x3e8

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lho1;->C(JJJ)J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)I
    .locals 17

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyp1;

    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lyp1;->d:Loq1;

    instance-of v0, v0, Lgq1;

    if-eqz v0, :cond_1

    iget-object v11, v2, Lyp1;->a:Ljava/lang/String;

    sget-object v16, Lfx0;->e:Lfx0;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v16}, Lxq1;->f(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result v0

    move-wide/from16 v6, p1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p1

    move-wide/from16 v14, p3

    invoke-virtual {v2, v6, v7, v14, v15}, Lyp1;->g(JJ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v7}, Lu50;->K(ILyp1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)I

    move-result v1

    goto :goto_0

    :cond_2
    move-wide/from16 v14, p3

    goto :goto_0

    :cond_3
    move-wide/from16 v14, p3

    move-object/from16 v9, p7

    mul-int/lit8 v8, v1, 0x1f

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object v7, v9

    move-wide v5, v14

    invoke-virtual/range {v0 .. v7}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v1

    invoke-virtual {v1}, Loc1;->hashCode()I

    move-result v1

    add-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lu50;->z:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, v0, Lu50;->J:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final T0(Lyp1;Lnq1;J)J
    .locals 8

    iget-wide v0, p2, Lnq1;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lu50;->i:Lva1;

    if-eqz p0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_3
    move-wide v2, p0

    goto :goto_4

    :cond_2
    iget-wide p0, p1, Lyp1;->h:J

    sub-long/2addr p3, p0

    iget-wide p0, p2, Lnq1;->f:J

    add-long/2addr p0, p3

    goto :goto_3

    :goto_4
    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lho1;->C(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;[F)[F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    new-instance v4, Luu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v4, Luu2;->e:F

    new-instance v5, Luu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Luu2;->e:F

    new-instance v6, Luu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v3, -0x800001

    iput v3, v6, Luu2;->e:F

    new-instance v7, Luu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Luu2;->e:F

    new-instance v3, Ltu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    move-object/from16 v11, p1

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v8, 0x1

    check-cast v12, Lyp1;

    iget-object v8, v12, Lyp1;->d:Loq1;

    instance-of v8, v8, Lgq1;

    if-eqz v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    move-object v10, v15

    check-cast v10, Lyp1;

    iget-object v10, v10, Lyp1;->j:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v12, Lyp1;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v3, v17

    goto :goto_1

    :cond_1
    move-object/from16 v10, p3

    move-object/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v0, v8, v1, v10, v2}, Lu50;->U(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;[F)[F

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static/range {v3 .. v8}, Lu50;->V(Ltu2;Luu2;Luu2;Luu2;Luu2;[F)V

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    const/16 v16, 0x0

    invoke-virtual {v12}, Lyp1;->a()Laq1;

    move-result-object v8

    invoke-virtual {v8}, Laq1;->b()F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v14, v14, v15

    if-lez v14, :cond_4

    invoke-virtual {v8}, Laq1;->a()F

    move-result v8

    cmpg-float v8, v8, v15

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v12, v1, v2}, Lu50;->i0(Lyp1;Ljava/util/Map;[F)[F

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lu50;->V(Ltu2;Luu2;Luu2;Luu2;Luu2;[F)V

    :cond_4
    :goto_2
    move v8, v13

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    iget-boolean v0, v3, Ltu2;->e:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/16 v0, 0x16

    new-array v0, v0, [F

    iget v1, v4, Luu2;->e:F

    aput v1, v0, v16

    iget v2, v5, Luu2;->e:F

    const/4 v3, 0x1

    aput v2, v0, v3

    iget v3, v6, Luu2;->e:F

    const/4 v8, 0x2

    aput v3, v0, v8

    iget v8, v7, Luu2;->e:F

    const/4 v9, 0x3

    aput v8, v0, v9

    invoke-static {v1, v2, v3, v8}, Lwn1;->I(FFFF)[F

    move-result-object v1

    const/4 v2, 0x4

    const/16 v3, 0x9

    move/from16 v8, v16

    invoke-static {v1, v8, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Luu2;->e:F

    iget v2, v5, Luu2;->e:F

    iget v4, v6, Luu2;->e:F

    iget v5, v7, Luu2;->e:F

    invoke-static {v1, v2, v4, v5}, Lwn1;->x(FFFF)[F

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v1, v8, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final U0()Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lu50;->d2:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x60

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lu50;->Z1:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    iget-wide v5, p0, Lu50;->b2:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v5, p0, Lu50;->b2:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0xfa0

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    const-wide/16 v5, 0x40

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    cmp-long v2, v5, v3

    if-lez v2, :cond_3

    iget-wide v2, p0, Lu50;->c2:J

    sub-long v2, v0, v2

    cmp-long v4, v2, v5

    if-gez v4, :cond_3

    iget-boolean v0, p0, Lu50;->d2:Z

    if-nez v0, :cond_2

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Lu50;->R0(J)V

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iput-wide v0, p0, Lu50;->c2:J

    const/4 p0, 0x1

    return p0
.end method

.method public final V0(I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lu50;->P0:Lt50;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw40;

    iget v1, v1, Lw40;->a:I

    invoke-virtual {p0, v1}, Lu50;->D0(I)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw2;

    iget-object v0, v0, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "oscillate"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "twitch"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "swing"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "transform"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_0
    iget-object p0, p0, Lu50;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    check-cast p2, Lyp1;

    if-eqz p2, :cond_7

    iget-object v0, p2, Lyp1;->d:Loq1;

    :cond_7
    instance-of p0, v0, Liq1;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Lg50;Lyp1;Lnq1;JJ)Laa1;
    .locals 12

    iget-object v1, p3, Lnq1;->j:Lx91;

    sget-object v2, Lx91;->NONE:Lx91;

    if-ne v1, v2, :cond_0

    sget-object p0, Lz91;->a:Lz91;

    return-object p0

    :cond_0
    iget-wide v1, p1, Lg50;->m:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    sget-object p0, Lz91;->a:Lz91;

    return-object p0

    :cond_1
    iget-object p1, p1, Lg50;->d:Lw14;

    iget-object v6, p1, Lw14;->g:Lt50;

    monitor-enter v6

    :try_start_0
    iget-object p1, p1, Lw14;->g:Lt50;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1, v7}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide/16 v6, -0x1

    :goto_0
    iget-object p1, p0, Lu50;->t:Lv30;

    iget p1, p1, Lv30;->c:I

    const/4 v8, 0x1

    if-ge p1, v8, :cond_3

    move p1, v8

    :cond_3
    int-to-long v8, p1

    const-wide/16 v10, 0x3e8

    div-long/2addr v10, v8

    const-wide/16 v8, 0x1

    cmp-long p1, v10, v8

    if-gez p1, :cond_4

    move-wide v10, v8

    :cond_4
    add-long v8, p4, v10

    invoke-virtual {p0, p2, p3, v8, v9}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide p0

    sub-long p0, p0, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    sget-object v0, Lz91;->a:Lz91;

    if-ltz v5, :cond_8

    cmp-long v3, v6, v3

    if-ltz v3, :cond_8

    cmp-long v3, v6, v1

    if-ltz v3, :cond_5

    goto :goto_1

    :cond_5
    cmp-long v3, p6, v1

    if-gez v3, :cond_8

    cmp-long v3, p6, v6

    if-gtz v3, :cond_6

    goto :goto_1

    :cond_6
    sub-long v3, v1, v6

    long-to-float p0, p0

    const p1, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, p1

    long-to-float p1, v3

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    goto :goto_1

    :cond_7
    sub-long v3, p6, v6

    long-to-float p0, v3

    div-float/2addr p0, p1

    new-instance p1, Ly91;

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v3}, Lho1;->z(FFF)F

    move-result p0

    move/from16 p6, p0

    move-wide/from16 p4, v1

    move-wide p2, v6

    invoke-direct/range {p1 .. p6}, Ly91;-><init>(JJF)V

    return-object p1

    :cond_8
    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0
.end method

.method public final Y0(Lnq1;)Ltg2;
    .locals 2

    iget v0, p1, Lnq1;->c:I

    iget p1, p1, Lnq1;->d:I

    invoke-virtual {p0}, Lu50;->Z0()I

    move-result p0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    int-to-float p0, p0

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge p0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ltg2;

    invoke-direct {p1, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Z(Lg50;Lyp1;Lnq1;JJ)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p7}, Lu50;->Y(Lg50;Lyp1;Lnq1;JJ)Laa1;

    move-result-object v2

    instance-of v3, v2, Ly91;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ly91;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move/from16 p4, v3

    goto/16 :goto_8

    :cond_2
    iget-object v6, v1, Lg50;->q:Lba1;

    iget-object v5, v0, Lu50;->s0:Lea1;

    if-eqz v6, :cond_18

    iget-wide v7, v2, Ly91;->a:J

    invoke-virtual {v6, v7, v8}, Lba1;->a(J)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-wide v7, v2, Ly91;->b:J

    invoke-virtual {v6, v7, v8}, Lba1;->a(J)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v5, :cond_1

    iget-wide v9, v2, Ly91;->a:J

    iget-wide v11, v2, Ly91;->b:J

    iget v1, v2, Ly91;->c:F

    move-object/from16 v2, p3

    iget-object v2, v2, Lnq1;->j:Lx91;

    iget-boolean v0, v0, Lu50;->E0:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x300

    :goto_2
    move v13, v0

    goto :goto_3

    :cond_3
    const/16 v0, 0x1c0

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx91;->NONE:Lx91;

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lea1;->h()V

    invoke-virtual {v6, v9, v10}, Lba1;->b(J)I

    move-result v7

    invoke-virtual {v6, v11, v12}, Lba1;->b(J)I

    move-result v8

    if-ltz v7, :cond_1

    if-gez v8, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lx91;->OPTICAL_FLOW:Lx91;

    if-ne v2, v0, :cond_6

    iget-object v2, v5, Lea1;->n:Lss1;

    invoke-interface {v2}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->d:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->e:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->f:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->g:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->h:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->i:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->j:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->k:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->l:Lda1;

    if-eqz v2, :cond_6

    iget-object v2, v5, Lea1;->m:Lda1;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lx91;->FRAME_BLEND:Lx91;

    :goto_5
    iget v15, v6, Lba1;->f:I

    move/from16 p0, v15

    if-eqz v15, :cond_8

    iget-wide v14, v6, Lba1;->g:J

    cmp-long v14, v14, v9

    if-nez v14, :cond_8

    iget-wide v14, v6, Lba1;->h:J

    cmp-long v14, v14, v11

    if-nez v14, :cond_8

    iget v14, v6, Lba1;->i:F

    cmpg-float v14, v14, v1

    if-nez v14, :cond_8

    iget-object v14, v6, Lba1;->j:Lx91;

    if-ne v14, v0, :cond_8

    return p0

    :cond_8
    if-nez p0, :cond_9

    iget v14, v6, Lba1;->a:I

    iget v15, v6, Lba1;->b:I

    invoke-static {v4, v14, v15}, Lea1;->k([III)I

    move-result v4

    iput v4, v6, Lba1;->f:I

    :cond_9
    const/4 v4, 0x1

    new-array v14, v4, [I

    const v4, 0x8ca6

    invoke-static {v4, v14, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v4, 0x4

    new-array v4, v4, [I

    const/16 v15, 0xba2

    invoke-static {v15, v4, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v15, 0xbe2

    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v16

    const/16 v17, 0xc11

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    const/16 v19, 0xb90

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    const/16 v21, 0xb71

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    if-eqz v16, :cond_a

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_a
    if-eqz v18, :cond_b

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_b
    if-eqz v20, :cond_c

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_c
    if-eqz v22, :cond_d

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_d
    const v23, 0x84c0

    const/16 v24, 0x3

    const/16 v25, 0x2

    move/from16 p4, v3

    const v3, 0x8d40

    if-eqz v2, :cond_e

    :try_start_0
    const-string v2, "kf:interpFlow"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual/range {v5 .. v13}, Lea1;->g(Lba1;IIJJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "kf:interpWarp"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5, v6, v7, v8, v1}, Lea1;->r(Lba1;IIF)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_e
    invoke-virtual {v5, v6, v7, v8, v1}, Lea1;->b(Lba1;IIF)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    aget v5, v14, p4

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v4, p4

    const/4 v5, 0x1

    aget v5, v4, v5

    aget v7, v4, v25

    aget v4, v4, v24

    invoke-static {v3, v5, v7, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v16, :cond_f

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_f
    if-eqz v18, :cond_10

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    if-eqz v20, :cond_11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_11
    if-eqz v22, :cond_12

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_12
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    iput-wide v9, v6, Lba1;->g:J

    iput-wide v11, v6, Lba1;->h:J

    iput v1, v6, Lba1;->i:F

    iput-object v0, v6, Lba1;->j:Lx91;

    iget v0, v6, Lba1;->f:I

    return v0

    :goto_7
    aget v1, v14, p4

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v4, p4

    const/4 v5, 0x1

    aget v2, v4, v5

    aget v3, v4, v25

    aget v4, v4, v24

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v16, :cond_14

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_14
    if-eqz v18, :cond_15

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_15
    if-eqz v20, :cond_16

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    if-eqz v22, :cond_17

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_17
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    throw v0

    :cond_18
    move/from16 p4, v3

    iget-wide v1, v1, Lg50;->t:J

    cmp-long v1, v1, p6

    if-eqz v1, :cond_19

    const/4 v5, 0x1

    iput-boolean v5, v0, Lu50;->Z0:Z

    iput-boolean v5, v0, Lu50;->a1:Z

    :cond_19
    :goto_8
    return p4
.end method

.method public final Z0()I
    .locals 7

    iget-boolean v0, p0, Lu50;->E0:Z

    iget-object v1, p0, Lu50;->t:Lv30;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v1, Lv30;->a:I

    iget-object p0, p0, Lu50;->t:Lv30;

    iget p0, p0, Lv30;->b:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p0, v2, :cond_0

    return v2

    :cond_0
    return p0

    :cond_1
    iget v0, v1, Lv30;->a:I

    iget-object v1, p0, Lu50;->t:Lv30;

    iget v1, v1, Lv30;->b:I

    iget-object v3, p0, Lu50;->t:Lv30;

    invoke-virtual {p0, v3}, Lu50;->h(Lv30;)I

    move-result p0

    sget-object v3, Lyd0;->y:[I

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_3

    aget v5, v3, v4

    if-lt v5, p0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    const/4 v4, 0x2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    aget p0, v3, v4

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    if-gt v2, p0, :cond_7

    return v3

    :cond_7
    int-to-long v0, v3

    int-to-long v5, p0

    mul-long/2addr v0, v5

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int p0, v0

    if-ge p0, v4, :cond_8

    return v4

    :cond_8
    return p0
.end method

.method public final b0(Lyp1;J)Z
    .locals 1

    iget-object v0, p1, Lyp1;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lu50;->l0(Lyp1;J)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq1;

    invoke-virtual {p1}, Lyq1;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b1(Lg50;Lyp1;Lnq1;JJ)Z
    .locals 2

    invoke-static {p1, p6, p7}, Lu50;->a1(Lg50;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p7}, Lu50;->Y(Lg50;Lyp1;Lnq1;JJ)Laa1;

    move-result-object p2

    instance-of p3, p2, Ly91;

    if-eqz p3, :cond_1

    check-cast p2, Ly91;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p4, p1, Lg50;->q:Lba1;

    if-eqz p4, :cond_3

    iget-wide v0, p2, Ly91;->a:J

    invoke-virtual {p4, v0, v1}, Lba1;->a(J)Z

    move-result p5

    if-eqz p5, :cond_3

    iget-wide v0, p2, Ly91;->b:J

    invoke-virtual {p4, v0, v1}, Lba1;->a(J)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p2, p0, Lu50;->E0:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lu50;->d2:Z

    if-nez p2, :cond_5

    iget-boolean p0, p0, Lu50;->A:Z

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return p3

    :cond_5
    :goto_1
    iget-wide p0, p1, Lg50;->t:J

    cmp-long p0, p0, p6

    if-nez p0, :cond_6

    :goto_2
    return p3

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-object v1, p0, Lu50;->K:Ljava/util/Map;

    iget-object v2, v0, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lyp1;->d:Loq1;

    instance-of v1, v1, Lgq1;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->j:Ljava/lang/String;

    iget-object v5, v0, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, p2}, Lu50;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c1(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 21

    invoke-static/range {p5 .. p5}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lkx2;

    iget-object v2, v2, Lkx2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lyp1;

    iget-object v3, v8, Lyp1;->j:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v8, Lyp1;->d:Loq1;

    instance-of v3, v3, Lgq1;

    if-eqz v3, :cond_3

    iget-object v3, v8, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v13, p7

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v15, v8, Lyp1;->a:Ljava/lang/String;

    sget-object v20, Lfx0;->e:Lfx0;

    move-wide/from16 v16, p1

    move-wide/from16 v18, p3

    move-object/from16 v14, p5

    invoke-static/range {v14 .. v20}, Lxq1;->f(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v14, p6

    move-object/from16 v15, p8

    invoke-static {v8, v14, v15}, Lu50;->a0(Lyp1;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v14, p6

    move-object/from16 v15, p8

    goto :goto_1

    :cond_3
    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    invoke-static/range {v8 .. v16}, Lu50;->d0(Lyp1;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v7

    :cond_4
    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v6}, Lu50;->r0(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v7

    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lqg2;

    iget-object v4, v3, Lqg2;->b:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v3, v3, Lqg2;->a:Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v7

    :goto_3
    if-ge v2, v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lqg2;

    iget-object v3, v3, Lqg2;->a:Lyp1;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Lb9;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_a

    :cond_9
    :goto_4
    move v2, v7

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_9

    :goto_5
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lb9;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    if-gez v3, :cond_c

    goto :goto_4

    :cond_c
    move v2, v3

    goto :goto_5

    :goto_6
    if-nez v2, :cond_d

    return-object v8

    :cond_d
    :goto_7
    if-ge v7, v2, :cond_f

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg2;

    iget-object v1, v1, Lqg2;->a:Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v3, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50;

    if-eqz v1, :cond_e

    iget-wide v3, v0, Lu50;->u0:J

    iput-wide v3, v1, Lg50;->o:J

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lzp1;Ln50;Lm50;Lm40;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const/4 v11, 0x4

    new-array v1, v11, [I

    const/16 v2, 0xba2

    const/4 v12, 0x0

    invoke-static {v2, v1, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v17, v1, v12

    const/4 v2, 0x1

    aget v18, v1, v2

    const/4 v3, 0x2

    aget v4, v1, v3

    const/4 v5, 0x3

    aget v1, v1, v5

    if-lez v4, :cond_e

    if-gtz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    new-array v5, v2, [I

    const v6, 0x8ca6

    invoke-static {v6, v5, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v0, v4, v1}, Lu50;->G(II)V

    iget v6, v0, Lu50;->p1:I

    if-eqz v6, :cond_e

    iget v6, v0, Lu50;->q1:I

    if-eqz v6, :cond_e

    iget v6, v0, Lu50;->r1:I

    if-eqz v6, :cond_e

    iget v6, v0, Lu50;->s1:I

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 v21, 0xc11

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    if-eqz v22, :cond_2

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    iget v6, v0, Lu50;->q1:I

    const/16 v7, 0xde1

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v13, 0xde1

    const/4 v14, 0x0

    move/from16 v20, v1

    move/from16 v19, v4

    invoke-static/range {v13 .. v20}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    move v1, v3

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v3, v19

    move/from16 v4, v20

    iget v6, v0, Lu50;->p1:I

    const v15, 0x8d40

    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v6, 0x0

    if-eqz p5, :cond_5

    iget-object v8, v0, Lu50;->c0:Lv40;

    if-eqz v8, :cond_5

    iget v8, v0, Lu50;->C1:I

    if-eqz v8, :cond_3

    iget v9, v0, Lu50;->D1:I

    if-ne v9, v3, :cond_3

    iget v9, v0, Lu50;->E1:I

    if-ne v9, v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v2, v8, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    const/4 v8, 0x0

    invoke-static {v8, v3, v4}, Lu50;->P([III)I

    move-result v8

    iput v8, v0, Lu50;->C1:I

    iput v3, v0, Lu50;->D1:I

    iput v4, v0, Lu50;->E1:I

    :goto_0
    if-nez v8, :cond_6

    :cond_5
    move v9, v7

    move v8, v12

    goto :goto_1

    :cond_6
    const v9, 0x8ce0

    invoke-static {v15, v9, v7, v8, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v12, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v9, 0x4000

    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual/range {p5 .. p5}, Lm40;->a()Ljava/lang/Object;

    move v9, v7

    :goto_1
    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v2

    sget-object v2, Lu50;->q2:[F

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v1, v18

    move/from16 v18, v12

    move v12, v1

    move-object/from16 v1, p1

    move/from16 v11, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v9}, Lu50;->O0(Ljava/util/List;[FIILn50;III[F)I

    move-result v1

    if-eqz p4, :cond_7

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v3

    move v3, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lu50;->P0(IIILm50;I)I

    move-result v1

    move v4, v3

    move v3, v2

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_7
    move-object/from16 v0, p0

    goto :goto_2

    :goto_3
    aget v1, v16, v18

    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v13, v14, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v22, :cond_8

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    const/16 v9, 0xbe2

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    if-nez v11, :cond_9

    invoke-virtual {v10}, Lzp1;->b()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_9
    iget-object v1, v0, Lu50;->c0:Lv40;

    if-eqz v1, :cond_c

    iget v3, v1, Lv40;->c:I

    iget v4, v1, Lv40;->b:I

    iget v5, v1, Lv40;->a:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v5, v1, Lv40;->h:I

    iget v6, v10, Lzp1;->b:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v12, v7}, Lho1;->z(FFF)F

    move-result v6

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v1, Lv40;->i:I

    iget v6, v10, Lzp1;->a:I

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v5, v1, Lv40;->j:I

    iget v6, v10, Lzp1;->c:F

    invoke-static {v6, v12, v7}, Lho1;->z(FFF)F

    move-result v6

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v1, Lv40;->g:I

    if-eqz v11, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    move/from16 v6, v18

    :goto_4
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v6, 0xde1

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v1, Lv40;->d:I

    move/from16 v7, v18

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v2, 0x84c1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v0, Lu50;->q1:I

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v1, Lv40;->e:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-eqz v11, :cond_b

    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v1, Lv40;->f:I

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_b
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v1, Lv40;->b:I

    const/4 v2, 0x0

    sget-object v5, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    move/from16 p0, v0

    move/from16 p4, v2

    move-object/from16 p5, v5

    move/from16 p1, v6

    move/from16 p2, v7

    move/from16 p3, v8

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v1, Lv40;->c:I

    const/4 v1, 0x0

    sget-object v2, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    move/from16 p0, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v7

    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    goto :goto_5

    :cond_c
    iget-object v1, v0, Lu50;->X:Lq50;

    if-eqz v1, :cond_d

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/16 v8, 0x180

    iget-object v3, v0, Lu50;->m1:[F

    iget-object v4, v0, Lu50;->d0:[F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_d
    :goto_5
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final d1(Lv30;)[F
    .locals 4

    iget v0, p1, Lv30;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p1, Lv30;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu50;->F:Loc1;

    invoke-virtual {v2}, Loc1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lu50;->H:[F

    if-eqz v0, :cond_0

    iget v3, p0, Lu50;->I:I

    if-ne v3, v2, :cond_0

    return-object v0

    :cond_0
    iget p1, p1, Lv30;->a:I

    int-to-float p1, p1

    int-to-float v0, v1

    iget-object v1, p0, Lu50;->F:Loc1;

    invoke-static {p1, v0, v1}, Lpm0;->D(FFLoc1;)[F

    move-result-object p1

    iput-object p1, p0, Lu50;->H:[F

    iput v2, p0, Lu50;->I:I

    return-object p1
.end method

.method public final e0(Lg50;)V
    .locals 6

    iget-wide v4, p1, Lg50;->m:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    iget-object v0, p1, Lg50;->d:Lw14;

    iget-boolean v0, v0, Lw14;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu50;->s0:Lea1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lg50;->q:Lba1;

    if-nez p0, :cond_2

    new-instance p0, Lba1;

    iget v1, p1, Lg50;->e:I

    iget v2, p1, Lg50;->f:I

    invoke-direct {p0, v1, v2}, Lba1;-><init>(II)V

    iput-object p0, p1, Lg50;->q:Lba1;

    :cond_2
    move-object v1, p0

    const-string p0, "kf:interpKeep"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget v2, p1, Lg50;->a:I

    iget-object v3, p1, Lg50;->l:[F

    invoke-virtual/range {v0 .. v5}, Lea1;->d(Lba1;I[FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final e1(Lv30;Loc1;)[F
    .locals 1

    iget-object v0, p0, Lu50;->F:Loc1;

    invoke-static {p2, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lu50;->d1(Lv30;)[F

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p1, Lv30;->a:I

    int-to-float p0, p0

    iget p1, p1, Lv30;->b:I

    int-to-float p1, p1

    invoke-static {p0, p1, p2}, Lpm0;->D(FFLoc1;)[F

    move-result-object p0

    return-object p0
.end method

.method public final f(I[I)V
    .locals 10

    iget-object v1, p0, Lu50;->X:Lq50;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lu50;->e0:I

    if-lez v0, :cond_2

    iget v2, p0, Lu50;->f0:I

    if-gtz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    aget v3, p2, v2

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p0, Lu50;->u:F

    mul-float/2addr v3, v0

    const/4 v0, 0x3

    aget p2, p2, v0

    int-to-float p2, p2

    iget v4, p0, Lu50;->f0:I

    int-to-float v4, v4

    div-float/2addr p2, v4

    iget v4, p0, Lu50;->u:F

    mul-float/2addr p2, v4

    iget v4, p0, Lu50;->v:F

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v3, v6

    sub-float/2addr v4, v7

    iget v7, p0, Lu50;->w:F

    add-float/2addr v7, v5

    div-float v5, p2, v6

    sub-float/2addr v7, v5

    mul-float/2addr v3, v6

    mul-float v5, p2, v6

    mul-float/2addr v4, v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v4, v8

    add-float/2addr v7, p2

    mul-float/2addr v7, v6

    sub-float p2, v8, v7

    const/16 v6, 0x10

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v3, v6, v7

    const/4 v3, 0x1

    const/4 v9, 0x0

    aput v9, v6, v3

    aput v9, v6, v2

    aput v9, v6, v0

    const/4 v0, 0x4

    aput v9, v6, v0

    const/4 v0, 0x5

    aput v5, v6, v0

    const/4 v0, 0x6

    aput v9, v6, v0

    const/4 v0, 0x7

    aput v9, v6, v0

    const/16 v0, 0x8

    aput v9, v6, v0

    const/16 v0, 0x9

    aput v9, v6, v0

    const/16 v0, 0xa

    aput v8, v6, v0

    const/16 v0, 0xb

    aput v9, v6, v0

    const/16 v0, 0xc

    aput v4, v6, v0

    const/16 v0, 0xd

    aput p2, v6, v0

    const/16 p2, 0xe

    aput v9, v6, p2

    const/16 p2, 0xf

    aput v8, v6, p2

    iget p2, p0, Lu50;->e0:I

    iget v0, p0, Lu50;->f0:I

    invoke-static {v7, v7, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p0, v6}, Lu50;->I([F)V

    if-eqz p1, :cond_2

    iget-object v4, p0, Lu50;->d0:[F

    move-object v3, v6

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/16 v8, 0x180

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v8}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f0(Lg50;)V
    .locals 11

    const-string v0, "kf:latch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lg50;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p1, Lg50;->l:[F

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    iget v5, p1, Lg50;->n:I

    if-le v0, v5, :cond_2

    :cond_0
    neg-long v1, v1

    const-wide/32 v5, 0xf4240

    div-long v7, v1, v5

    rem-long v9, v1, v5

    cmp-long v9, v9, v3

    if-eqz v9, :cond_1

    xor-long/2addr v1, v5

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const-wide/16 v1, 0x1

    sub-long/2addr v7, v1

    :cond_1
    neg-long v1, v7

    iput-wide v1, p1, Lg50;->m:J

    :cond_2
    iput v0, p1, Lg50;->n:I

    iget-object v0, p1, Lg50;->p:Lx91;

    sget-object v1, Lx91;->NONE:Lx91;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lu50;->e0(Lg50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final g(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    sget-object v9, Lax0;->e:Lax0;

    iget-object v10, v0, Lu50;->z:Ljava/util/Set;

    iget v2, v0, Lu50;->J:F

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v23, v9

    goto/16 :goto_1b

    :cond_1
    iget-object v3, v0, Lu50;->c:Lra1;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lu50;->n:Ljava/util/List;

    iget-wide v5, v0, Lu50;->V0:J

    long-to-float v5, v5

    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v2, v6

    mul-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    move-wide/from16 v5, p1

    long-to-float v5, v5

    sub-float v6, v5, v2

    float-to-long v6, v6

    const-wide/16 v11, 0x0

    cmp-long v13, v6, v11

    if-gez v13, :cond_3

    move-wide v6, v11

    :cond_3
    add-float/2addr v5, v2

    float-to-long v13, v5

    cmp-long v2, v13, v11

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    move-wide v11, v13

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/Map;

    move-object v14, v10

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v15, :cond_5

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move/from16 v3, v16

    const/16 p1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 p1, 0x1

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lu50;->W(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, p1

    goto :goto_2

    :cond_7
    const/16 p1, 0x1

    move/from16 v3, v16

    :goto_2
    const/16 v17, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v0, v6, v7}, Lu50;->E(J)Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object/from16 v5, v17

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v0, v11, v12}, Lu50;->E(J)Ljava/util/Map;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object/from16 v3, v17

    :goto_4
    if-eqz v15, :cond_b

    move-object/from16 v18, v14

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_b

    :cond_a
    move-object/from16 p2, v2

    move-object/from16 v20, v4

    move-wide/from16 v21, v6

    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    move/from16 v9, v16

    goto/16 :goto_14

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p2, v2

    move-object/from16 v2, v19

    check-cast v2, Lnu3;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v21, v6

    move-object/from16 v6, v19

    check-cast v6, Lnu3;

    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v2, v6}, Lnu3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    goto/16 :goto_13

    :cond_d
    :goto_7
    iget-object v2, v0, Lu50;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_f
    move-object/from16 v6, v17

    :goto_8
    check-cast v6, Lyp1;

    if-eqz v6, :cond_10

    iget-object v2, v6, Lyp1;->d:Loq1;

    goto :goto_9

    :cond_10
    move-object/from16 v2, v17

    :goto_9
    instance-of v6, v2, Llq1;

    if-eqz v6, :cond_13

    check-cast v2, Llq1;

    iget-object v2, v2, Llq1;->n:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwm3;

    iget-boolean v6, v6, Lwm3;->d:Z

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_13
    :goto_a
    invoke-virtual {v0, v4, v1}, Lu50;->W(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    :cond_14
    move/from16 v1, v16

    goto/16 :goto_12

    :cond_15
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_16

    move-object v2, v9

    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    goto/16 :goto_10

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrw2;

    iget-object v7, v7, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "oscillate"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v23, v2

    const-string v2, "swing"

    move-object/from16 v24, v6

    const-string v6, "twitch"

    if-nez v19, :cond_1a

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1a

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move-object/from16 v1, p4

    move-object/from16 v2, v23

    move-object/from16 v6, v24

    goto :goto_b

    :cond_1a
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1d

    move-object/from16 v23, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-wide/from16 v24, v11

    move-object v11, v9

    check-cast v11, Lrw2;

    iget-object v11, v11, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    move-object/from16 v9, v23

    move-wide/from16 v11, v24

    goto :goto_d

    :cond_1c
    :goto_f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    goto :goto_11

    :goto_10
    move-object/from16 v7, v23

    :goto_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v1, p1

    goto :goto_12

    :cond_1e
    if-eqz v5, :cond_14

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_14

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_12
    if-eqz v1, :cond_1f

    :goto_13
    move/from16 v9, p1

    goto :goto_14

    :cond_1f
    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v4, v20

    move-wide/from16 v6, v21

    move-object/from16 v9, v23

    move-wide/from16 v11, v24

    goto/16 :goto_5

    :goto_14
    if-nez v9, :cond_25

    move-object v1, v5

    iget-wide v5, v0, Lu50;->s:J

    iget-object v7, v0, Lu50;->p:Ljava/util/Map;

    move/from16 v11, p1

    move-object/from16 v2, p2

    move-object v12, v1

    move-object/from16 v26, v3

    move-object/from16 v1, v20

    move-wide/from16 v3, v21

    invoke-virtual/range {v0 .. v7}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v5

    move-object v7, v5

    iget-wide v5, v0, Lu50;->s:J

    move-object/from16 v18, v7

    iget-object v7, v0, Lu50;->p:Ljava/util/Map;

    move-object v11, v13

    move-object v13, v2

    move-object v2, v11

    move-wide/from16 v27, v3

    move-object/from16 v11, v18

    move-wide/from16 v3, v24

    invoke-virtual/range {v0 .. v7}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v0

    invoke-virtual {v11, v0}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v15, :cond_20

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lyp1;

    iget-object v11, v11, Lyp1;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_16

    :cond_23
    move-object/from16 v7, v17

    :goto_16
    check-cast v7, Lyp1;

    if-eqz v7, :cond_24

    iget-boolean v5, v7, Lyp1;->l:Z

    const/4 v11, 0x1

    if-ne v5, v11, :cond_21

    goto :goto_18

    :cond_24
    const/4 v11, 0x1

    goto :goto_15

    :cond_25
    move-object/from16 v26, v3

    move-object v12, v5

    move-object v2, v13

    move-object/from16 v1, v20

    move-wide/from16 v27, v21

    move-wide/from16 v3, v24

    move-object/from16 v13, p2

    :cond_26
    :goto_17
    move/from16 v11, v16

    :goto_18
    if-nez v9, :cond_27

    if-nez v11, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-object v6, v5, Lyp1;->d:Loq1;

    instance-of v6, v6, Lfq1;

    if-eqz v6, :cond_29

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_29
    move-object/from16 v5, v17

    :goto_1a
    if-eqz v5, :cond_28

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    new-instance v1, Lg62;

    invoke-static {v13, v8, v10, v0}, Lsq1;->D(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;

    move-result-object v5

    move-wide/from16 v6, v27

    invoke-direct {v1, v6, v7, v5, v12}, Lg62;-><init>(JLjava/util/LinkedHashMap;Ljava/util/Map;)V

    new-instance v5, Lg62;

    invoke-static {v2, v8, v10, v0}, Lsq1;->D(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-direct {v5, v3, v4, v0, v2}, Lg62;-><init>(JLjava/util/LinkedHashMap;Ljava/util/Map;)V

    filled-new-array {v1, v5}, [Lg62;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :goto_1b
    return-object v23
.end method

.method public final g0(Lyp1;Lnu3;JFFFF)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move/from16 v8, p7

    move/from16 v9, p8

    iget-object v4, v1, Lyp1;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_1a

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lu50;->l0(Lyp1;J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyq1;

    invoke-virtual {v6}, Lyq1;->c()Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-boolean v4, v0, Lu50;->d2:Z

    iget-object v6, v1, Lyp1;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#pre"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v4

    iget-object v7, v1, Lyp1;->d:Loq1;

    instance-of v10, v7, Lnq1;

    if-eqz v10, :cond_4

    check-cast v7, Lnq1;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    const/16 v16, 0x1f

    goto/16 :goto_7

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyq1;

    iget-object v15, v13, Lyq1;->h:Lez2;

    if-eqz v15, :cond_e

    invoke-virtual {v13}, Lyq1;->c()Z

    move-result v13

    if-eqz v13, :cond_e

    if-eqz v7, :cond_7

    invoke-virtual {v0, v1, v7, v2, v3}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyq1;

    iget-object v13, v11, Lyq1;->h:Lez2;

    if-nez v13, :cond_a

    :cond_9
    :goto_6
    const/16 v16, 0x1f

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_9

    invoke-virtual {v11}, Lyq1;->c()Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_6

    :cond_b
    sget-object v15, Lx03;->a:Lyi0;

    iget-object v15, v1, Lyp1;->a:Ljava/lang/String;

    const/16 v16, 0x1f

    iget-object v12, v11, Lyq1;->a:Ljava/lang/String;

    invoke-static {v15, v12}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v13, Lez2;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object v12

    if-nez v12, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Ld03;->b(J)I

    move-result v13

    if-ltz v13, :cond_8

    iget-object v11, v11, Lyq1;->a:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Ltg2;

    invoke-direct {v15, v12, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-int/lit8 v7, v7, 0x1f

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v7

    mul-int/lit8 v11, v11, 0x1f

    add-int v7, v11, v13

    goto :goto_5

    :cond_d
    const/16 v16, 0x1f

    goto :goto_8

    :cond_e
    const/16 v16, 0x1f

    goto/16 :goto_3

    :goto_7
    const/4 v7, 0x0

    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyq1;

    invoke-virtual {v12}, Lyq1;->c()Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v12, Lyq1;->h:Lez2;

    if-eqz v13, :cond_10

    iget-object v12, v12, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_13

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    check-cast v2, Lyq1;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lyq1;->h:Lez2;

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    cmpg-float v12, p5, v3

    if-nez v12, :cond_23

    cmpg-float v12, p6, v3

    if-nez v12, :cond_23

    invoke-virtual {v4}, Laq1;->b()F

    move-result v12

    cmpg-float v12, v8, v12

    if-nez v12, :cond_23

    invoke-virtual {v4}, Laq1;->a()F

    move-result v12

    cmpg-float v12, v9, v12

    if-nez v12, :cond_23

    sget-object v12, Lh22;->FEATHER:Lh22;

    invoke-static {v2, v12}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v12

    cmpg-float v12, v12, v3

    if-nez v12, :cond_23

    sget-object v12, Lh22;->EXPANSION:Lh22;

    invoke-static {v2, v12}, Lhr1;->O(Lyq1;Lh22;)F

    move-result v12

    cmpg-float v12, v12, v3

    if-nez v12, :cond_23

    iget-object v1, v2, Lyq1;->a:Ljava/lang/String;

    invoke-static {v1, v10}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v4, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ld03;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lu50;->h:Lrc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh22;->OPACITY:Lh22;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lh22;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_c

    :cond_15
    invoke-virtual {v5}, Lh22;->a()F

    move-result v7

    :goto_c
    invoke-virtual {v5}, Lh22;->d()F

    move-result v8

    invoke-virtual {v5}, Lh22;->c()F

    move-result v5

    invoke-static {v7, v8, v5}, Lho1;->z(FFF)F

    move-result v5

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v7, v1

    mul-int/lit8 v7, v7, 0x1f

    iget-object v8, v2, Lyq1;->e:Lx12;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x1f

    iget-boolean v7, v2, Lyq1;->f:Z

    move/from16 v9, v16

    invoke-static {v8, v9, v7}, Lgn1;->i(IIZ)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v8

    add-int/2addr v8, v7

    iget-object v7, v0, Lrc0;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    new-instance v9, Lbr1;

    invoke-direct {v9}, Lbr1;-><init>()V

    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v9, Lbr1;

    iget v6, v9, Lbr1;->c:I

    if-ne v6, v8, :cond_17

    iget v6, v9, Lbr1;->d:I

    if-eqz v6, :cond_17

    new-instance v0, Lar1;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v14, v3}, Lar1;-><init>(IZZ)V

    goto/16 :goto_13

    :cond_17
    iget-object v6, v9, Lbr1;->h:[B

    invoke-virtual {v4, v1, v6}, Ld03;->a(I[B)[B

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lrc0;->j:Ljava/lang/Object;

    check-cast v0, Lar1;

    goto/16 :goto_13

    :cond_18
    iput-object v1, v9, Lbr1;->h:[B

    iget-object v0, v2, Lyq1;->e:Lx12;

    if-nez v0, :cond_19

    const/4 v0, -0x1

    goto :goto_d

    :cond_19
    sget-object v6, Lt12;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_d
    if-eq v0, v14, :cond_1a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1a

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1a

    move v0, v3

    goto :goto_e

    :cond_1a
    move v0, v11

    :goto_e
    const/16 v6, 0x100

    new-array v7, v6, [B

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v6, :cond_1d

    int-to-float v12, v10

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v12, v13

    iget-boolean v6, v2, Lyq1;->f:Z

    if-eqz v6, :cond_1b

    sub-float v12, v11, v12

    :cond_1b
    invoke-static {v12, v3, v11}, Lho1;->z(FFF)F

    move-result v6

    invoke-static {v5, v3, v11}, Lho1;->z(FFF)F

    move-result v12

    mul-float/2addr v12, v6

    iget-object v6, v2, Lyq1;->e:Lx12;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lt12;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/16 v17, 0x0

    return v17

    :pswitch_0
    sub-float v6, v0, v12

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    goto :goto_10

    :pswitch_1
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_10

    :pswitch_2
    add-float v6, v0, v12

    cmpl-float v12, v6, v11

    if-lez v12, :cond_1c

    move v6, v11

    goto :goto_10

    :pswitch_3
    move v6, v0

    goto :goto_10

    :pswitch_4
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_10

    :pswitch_5
    mul-float v6, v0, v12

    goto :goto_10

    :pswitch_6
    sub-float v6, v0, v12

    cmpg-float v12, v6, v3

    if-gez v12, :cond_1c

    move v6, v3

    :cond_1c
    :goto_10
    invoke-static {v6, v3, v11}, Lho1;->z(FFF)F

    move-result v6

    mul-float/2addr v6, v13

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v6, v12

    float-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v7, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x100

    goto :goto_f

    :cond_1d
    iget-object v0, v9, Lbr1;->i:[B

    if-eqz v0, :cond_1f

    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_20

    :cond_1f
    array-length v0, v1

    new-array v0, v0, [B

    iput-object v0, v9, Lbr1;->i:[B

    :cond_20
    array-length v2, v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_21

    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xff

    aget-byte v5, v7, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    new-instance v1, Lm22;

    iget v2, v4, Ld03;->a:I

    iget v3, v4, Ld03;->b:I

    invoke-direct {v1, v0, v2, v3}, Lm22;-><init>([BII)V

    invoke-static {v9, v1}, Lrc0;->m(Lbr1;Lm22;)V

    iput v8, v9, Lbr1;->b:I

    iput v8, v9, Lbr1;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, Lbr1;->g:Z

    new-instance v0, Lar1;

    iget v1, v9, Lbr1;->d:I

    invoke-direct {v0, v1, v14, v3}, Lar1;-><init>(IZZ)V

    :goto_13
    iget-boolean v1, v0, Lar1;->c:Z

    if-eqz v1, :cond_22

    const/16 p3, -0x1

    goto/16 :goto_19

    :cond_22
    iget v0, v0, Lar1;->a:I

    return v0

    :cond_23
    iget-object v2, v0, Lu50;->F0:Ljava/lang/Float;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_14

    :cond_24
    iget-object v2, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v2}, Lu50;->h(Lv30;)I

    move-result v3

    int-to-float v3, v3

    iget v12, v2, Lv30;->a:I

    iget v2, v2, Lv30;->b:I

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v14, :cond_25

    move v2, v14

    :cond_25
    int-to-float v2, v2

    div-float/2addr v3, v2

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2, v11}, Lho1;->z(FFF)F

    move-result v2

    :goto_14
    invoke-virtual {v4}, Laq1;->b()F

    move-result v19

    invoke-virtual {v4}, Laq1;->a()F

    move-result v20

    iget-boolean v1, v1, Lyp1;->l:Z

    iget-object v3, v0, Lu50;->t:Lv30;

    iget v3, v3, Lv30;->a:I

    int-to-float v3, v3

    iget-object v11, v0, Lu50;->t:Lv30;

    iget v11, v11, Lv30;->b:I

    int-to-float v11, v11

    iget-object v12, v0, Lu50;->F:Loc1;

    move-object/from16 v18, p2

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v24}, Lpm0;->v(Lnu3;FFZFFLoc1;)F

    move-result v1

    invoke-static {v2, v1, v8, v9}, Lmr1;->U(FFFF)F

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v0, Lu50;->h:Lrc0;

    new-instance v11, Li40;

    invoke-direct {v11, v2, v14}, Li40;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v4}, Laq1;->b()F

    move-result v12

    invoke-virtual {v4}, Laq1;->a()F

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iput v2, v4, Lvu2;->e:I

    const/16 v10, 0x1f

    mul-int/2addr v2, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->hashCode(F)I

    move-result v16

    add-int v2, v16, v2

    iput v2, v4, Lvu2;->e:I

    mul-int/2addr v2, v10

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->hashCode(F)I

    move-result v16

    add-int v2, v16, v2

    iput v2, v4, Lvu2;->e:I

    mul-int/2addr v2, v10

    invoke-static {v8}, Ljava/lang/Float;->hashCode(F)I

    move-result v16

    add-int v2, v16, v2

    iput v2, v4, Lvu2;->e:I

    mul-int/2addr v2, v10

    invoke-static {v9, v2, v10}, Lzn2;->d(FII)I

    move-result v2

    const/high16 v16, 0x447a0000    # 1000.0f

    move/from16 p1, v10

    mul-float v10, v1, v16

    float-to-int v10, v10

    add-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    iput v2, v4, Lvu2;->e:I

    iget-object v2, v3, Lrc0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_26

    new-instance v7, Lbr1;

    invoke-direct {v7}, Lbr1;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v7, Lbr1;

    iget v2, v7, Lbr1;->b:I

    iget v6, v4, Lvu2;->e:I

    if-eq v2, v6, :cond_27

    iput v6, v7, Lbr1;->b:I

    iget-object v2, v3, Lrc0;->f:Ljava/lang/Object;

    check-cast v2, Lp;

    move v10, v1

    new-instance v1, Lzq1;

    move/from16 v6, p5

    move-object v15, v2

    move-object v2, v3

    move-object v3, v7

    const/16 p3, -0x1

    move/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lzq1;-><init>(Lrc0;Lbr1;Lvu2;Ljava/util/List;FFFFFLi40;FF)V

    invoke-virtual {v15, v1}, Lp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_27
    move-object v2, v3

    move-object v3, v7

    const/16 p3, -0x1

    :goto_15
    iget-object v1, v3, Lbr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    if-eqz v1, :cond_29

    iget-object v5, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Lm22;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v5, :cond_28

    iput-boolean v14, v3, Lbr1;->g:Z

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    iput-boolean v6, v3, Lbr1;->g:Z

    invoke-static {v3, v5}, Lrc0;->m(Lbr1;Lm22;)V

    :goto_16
    iput v1, v3, Lbr1;->c:I

    :cond_29
    iget v1, v3, Lbr1;->c:I

    iget v4, v4, Lvu2;->e:I

    if-ne v1, v4, :cond_2a

    move v1, v14

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    :goto_17
    iget-boolean v4, v3, Lbr1;->g:Z

    if-eqz v4, :cond_2b

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lrc0;->j:Ljava/lang/Object;

    check-cast v1, Lar1;

    goto :goto_18

    :cond_2b
    iget v2, v3, Lbr1;->d:I

    if-nez v2, :cond_2c

    new-instance v1, Lar1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v14}, Lar1;-><init>(IZZ)V

    goto :goto_18

    :cond_2c
    const/4 v3, 0x0

    new-instance v4, Lar1;

    invoke-direct {v4, v2, v1, v3}, Lar1;-><init>(IZZ)V

    move-object v1, v4

    :goto_18
    iget-boolean v2, v1, Lar1;->b:Z

    if-nez v2, :cond_2d

    iput-boolean v14, v0, Lu50;->Z0:Z

    :cond_2d
    iget-boolean v0, v1, Lar1;->c:Z

    if-eqz v0, :cond_2e

    :goto_19
    return p3

    :cond_2e
    iget v0, v1, Lar1;->a:I

    return v0

    :cond_2f
    move/from16 v8, p7

    move/from16 v9, p8

    goto/16 :goto_1

    :goto_1a
    return v17

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lv30;)I
    .locals 6

    iget v0, p0, Lu50;->e0:I

    const/16 v1, 0x21c

    if-lez v0, :cond_4

    iget p0, p0, Lu50;->f0:I

    if-gtz p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lv30;->a()F

    move-result p1

    const/4 v2, 0x2

    if-lez v0, :cond_3

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v3, v0

    int-to-float v4, p0

    div-float v5, v3, v4

    cmpl-float v5, v5, p1

    if-lez v5, :cond_2

    mul-float/2addr v4, p1

    float-to-int p1, v4

    move v3, p0

    goto :goto_0

    :cond_2
    div-float/2addr v3, p1

    float-to-int p1, v3

    move v3, p1

    move p1, v0

    :goto_0
    sub-int/2addr v0, p1

    div-int/2addr v0, v2

    sub-int/2addr p0, v3

    div-int/2addr p0, v2

    filled-new-array {v0, p0, p1, v3}, [I

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    filled-new-array {p1, p1, v0, p0}, [I

    move-result-object p0

    :goto_2
    aget p1, p0, v2

    const/4 v0, 0x3

    aget p0, p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x438

    invoke-static {p0, v1, p1}, Lho1;->A(III)I

    move-result p0

    return p0

    :cond_4
    :goto_3
    return v1
.end method

.method public final h0(Lyp1;Ljava/util/Map;[F)[F
    .locals 9

    invoke-virtual {p1}, Lyp1;->a()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()F

    move-result v3

    invoke-virtual {v0}, Laq1;->a()F

    move-result v4

    iget-object v0, p1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnu3;

    if-nez p2, :cond_0

    iget-object p2, p1, Lyp1;->e:Lnu3;

    :cond_0
    move-object v2, p2

    iget-boolean p1, p1, Lyp1;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu50;->t:Lv30;

    invoke-virtual {p0, p1}, Lu50;->d1(Lv30;)[F

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v3

    move v8, v4

    invoke-static/range {v1 .. v8}, Lpm0;->A([FLnu3;FFFFFF)[F

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v3

    move v8, v4

    move-object v1, p3

    invoke-static/range {v1 .. v8}, Lpm0;->C([FLnu3;FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public final i(II)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lu50;->X:Lq50;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_8

    iget v2, v0, Lu50;->R0:I

    if-eqz v2, :cond_8

    iget v2, v0, Lu50;->T0:I

    if-lez v2, :cond_8

    iget v3, v0, Lu50;->U0:I

    if-gtz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    move/from16 v4, p2

    int-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, v0, Lu50;->T0:I

    int-to-float v5, v2

    mul-float/2addr v5, v4

    float-to-int v5, v5

    invoke-static {v5, v3, v2}, Lho1;->A(III)I

    move-result v12

    iget v2, v0, Lu50;->U0:I

    int-to-float v5, v2

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4, v3, v2}, Lho1;->A(III)I

    move-result v13

    iget v2, v0, Lu50;->j1:I

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget v4, v0, Lu50;->k1:I

    if-ne v4, v12, :cond_3

    iget v4, v0, Lu50;->l1:I

    if-eq v4, v13, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v3, v2, v10}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    invoke-static {v9, v12, v13}, Lu50;->P([III)I

    move-result v2

    iput v2, v0, Lu50;->j1:I

    iput v12, v0, Lu50;->k1:I

    iput v13, v0, Lu50;->l1:I

    :cond_5
    const/16 v17, 0xbe2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v2, v0, Lu50;->R0:I

    const v11, 0x8d40

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xde1

    iget v3, v0, Lu50;->j1:I

    const v4, 0x8ce0

    invoke-static {v11, v4, v2, v3, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v10, v10, v12, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v0, Lu50;->m1:[F

    iget-object v4, v0, Lu50;->d0:[F

    sget-object v6, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/16 v8, 0x180

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    mul-int v1, v12, v13

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v16

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    move v1, v10

    const/4 v10, 0x0

    move v2, v11

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v3, v16

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v18, :cond_6

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v13, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v12, v13, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-wide v4, v0, Lu50;->y:J

    long-to-int v0, v4

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    int-to-float v0, v12

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    int-to-float v5, v13

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v6, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_8
    :goto_0
    return-object v9
.end method

.method public final i0(Lyp1;Ljava/util/Map;[F)[F
    .locals 21

    invoke-virtual/range {p0 .. p3}, Lu50;->h0(Lyp1;Ljava/util/Map;[F)[F

    move-result-object v2

    const/4 v6, 0x4

    new-array v0, v6, [F

    sget-object v7, Lu50;->s2:[[F

    array-length v1, v7

    new-array v8, v1, [[F

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    const/4 v10, 0x2

    if-ge v3, v1, :cond_0

    new-array v4, v10, [F

    aput-object v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v11, v7

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v3, -0x800001

    move v12, v1

    move v13, v12

    move v14, v3

    move v15, v14

    move v1, v9

    move/from16 v16, v1

    :goto_1
    const/16 v17, 0x3

    const/16 v18, 0x1

    if-ge v1, v11, :cond_6

    aget-object v4, v7, v1

    add-int/lit8 v19, v16, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v20, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v1, v0, v17

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    aget v3, v0, v9

    div-float/2addr v3, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    aget v5, v0, v18

    div-float/2addr v5, v1

    mul-float/2addr v5, v4

    add-float/2addr v5, v4

    aget-object v1, v8, v16

    aput v3, v1, v9

    aput v5, v1, v18

    cmpg-float v1, v3, v12

    if-gez v1, :cond_2

    move v12, v3

    :cond_2
    cmpl-float v1, v3, v14

    if-lez v1, :cond_3

    move v14, v3

    :cond_3
    cmpg-float v1, v5, v13

    if-gez v1, :cond_4

    move v13, v5

    :cond_4
    cmpl-float v1, v5, v15

    if-lez v1, :cond_5

    move v15, v5

    :cond_5
    add-int/lit8 v1, v20, 0x1

    move/from16 v16, v19

    goto :goto_1

    :cond_6
    const/16 v0, 0x16

    new-array v0, v0, [F

    aput v12, v0, v9

    aput v13, v0, v18

    aput v14, v0, v10

    aput v15, v0, v17

    aget-object v1, v8, v9

    aget-object v2, v8, v18

    aget-object v3, v8, v10

    aget-object v4, v8, v17

    invoke-static {v1, v2, v3, v4}, Lwn1;->H([F[F[F[F)[F

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v1, v9, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v1, v8, v9

    aget-object v3, v8, v18

    aget-object v4, v8, v10

    aget-object v5, v8, v17

    invoke-static {v1, v3, v4, v5}, Lwn1;->w([F[F[F[F)[F

    move-result-object v1

    const/16 v3, 0xd

    invoke-static {v1, v9, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final j(JJLjava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lu50;->y0:Ljava/util/HashMap;

    iget-object v4, v0, Lu50;->O1:Ljava/util/HashMap;

    iget-object v5, v0, Lu50;->L1:Ljava/util/HashMap;

    iget-object v6, v0, Lu50;->x0:Ljava/util/HashSet;

    iget-object v7, v0, Lu50;->N1:Ljava/util/HashMap;

    iget-object v8, v0, Lu50;->r0:Ljava/util/HashMap;

    iget-object v9, v0, Lu50;->t0:Ljava/util/HashMap;

    iget-object v10, v0, Lu50;->K1:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    const/16 v12, 0xa

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyp1;

    iget-object v14, v14, Lyp1;->d:Loq1;

    instance-of v14, v14, Lgq1;

    if-eqz v14, :cond_1

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v18

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto :goto_1

    :cond_3
    invoke-static {v13}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v13}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh50;

    if-eqz v13, :cond_6

    iget v13, v13, Lh50;->a:I

    filled-new-array {v13}, [I

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v13, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v10, v11

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v5, v10}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v12}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li50;

    if-eqz v11, :cond_a

    iget v11, v11, Li50;->a:I

    filled-new-array {v11}, [I

    move-result-object v11

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v11, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v4, v0, Lu50;->h:Lrc0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyp1;

    iget-object v11, v11, Lyp1;->o:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "#pre"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v7}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v7}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lrc0;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v10}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbr1;

    if-eqz v7, :cond_13

    iget v7, v7, Lbr1;->d:I

    if-eqz v7, :cond_13

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v7, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_9

    :cond_14
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lyp1;

    iget-object v10, v10, Lyp1;->d:Loq1;

    instance-of v10, v10, Lnq1;

    if-eqz v10, :cond_15

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v7, :cond_17

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    check-cast v10, Lyp1;

    iget-object v10, v10, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v5}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v7}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lu50;->I0(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v5}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v9}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_10

    :cond_1e
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v7, v4, Lyp1;->d:Loq1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    instance-of v10, v7, Lnq1;

    if-eqz v10, :cond_20

    move-object v5, v7

    check-cast v5, Lnq1;

    :cond_20
    if-nez v5, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v0, v5}, Lu50;->Y0(Lnq1;)Ltg2;

    move-result-object v5

    iget-object v7, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg50;

    if-eqz v10, :cond_23

    iget v11, v10, Lg50;->e:I

    if-ne v11, v7, :cond_22

    iget v10, v10, Lg50;->f:I

    if-eq v10, v5, :cond_23

    :cond_22
    invoke-virtual {v0, v4}, Lu50;->I0(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg50;

    if-eqz v10, :cond_1f

    iget v11, v10, Lg50;->e:I

    if-ne v11, v7, :cond_24

    iget v7, v10, Lg50;->f:I

    if-eq v7, v5, :cond_1f

    :cond_24
    invoke-virtual {v0, v4, v9}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_11

    :cond_25
    :goto_12
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x2

    if-le v3, v4, :cond_2d

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg50;

    iget-wide v11, v11, Lg50;->o:J

    iget-wide v13, v0, Lu50;->u0:J

    cmp-long v11, v11, v13

    if-gez v11, :cond_26

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_28

    move-object v7, v5

    goto :goto_14

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_14

    :cond_29
    move-object v10, v7

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg50;

    iget-wide v10, v10, Lg50;->o:J

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg50;

    iget-wide v13, v13, Lg50;->o:J

    cmp-long v15, v10, v13

    if-lez v15, :cond_2b

    move-object v7, v12

    move-wide v10, v13

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_2a

    :goto_14
    check-cast v7, Ljava/util/Map$Entry;

    if-nez v7, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Lu50;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_12

    :cond_2d
    :goto_15
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lu50;->I0(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg50;

    iget-wide v11, v11, Lg50;->o:J

    iget-wide v13, v0, Lu50;->u0:J

    cmp-long v11, v11, v13

    if-gez v11, :cond_2f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_31

    move-object v9, v5

    goto :goto_18

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_32

    goto :goto_18

    :cond_32
    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg50;

    iget-wide v10, v10, Lg50;->o:J

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg50;

    iget-wide v13, v13, Lg50;->o:J

    cmp-long v15, v10, v13

    if-lez v15, :cond_34

    move-object v9, v12

    move-wide v10, v13

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_33

    :goto_18
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_2e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lu50;->I0(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_35
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    :cond_36
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v1, v6

    if-eqz v3, :cond_3c

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v3

    iget v6, v0, Lu50;->v0:I

    iget v7, v0, Lu50;->w0:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v14, 0x1

    if-ge v6, v14, :cond_37

    const/4 v6, 0x1

    :cond_37
    if-gt v3, v6, :cond_38

    goto :goto_1b

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lyp1;

    iget-object v10, v9, Lyp1;->d:Loq1;

    instance-of v10, v10, Lnq1;

    if-eqz v10, :cond_3a

    move-wide/from16 v10, p3

    invoke-virtual {v9, v1, v2, v10, v11}, Lyp1;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    move-wide/from16 v10, p3

    goto :goto_19

    :cond_3b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v2, :cond_3d

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    :goto_1b
    sget-object v1, Lfx0;->e:Lfx0;

    :cond_3d
    :goto_1c
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v2

    iget v3, v0, Lu50;->v0:I

    iget v6, v0, Lu50;->w0:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v3, 0x1

    if-ge v14, v3, :cond_3e

    const/4 v14, 0x1

    :cond_3e
    if-le v2, v14, :cond_47

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg50;

    iget-wide v9, v7, Lg50;->o:J

    iget-wide v11, v0, Lu50;->u0:J

    cmp-long v7, v9, v11

    if-gez v7, :cond_3f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    new-instance v2, Lp;

    const/16 v6, 0x9

    invoke-direct {v2, v6, v1}, Lp;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ld1;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Ld1;-><init>(I)V

    new-array v7, v4, [Lra1;

    const/16 v17, 0x0

    aput-object v2, v7, v17

    const/16 v16, 0x1

    aput-object v6, v7, v16

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_41

    move-object v3, v5

    goto :goto_21

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :cond_42
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    array-length v9, v7

    move/from16 v15, v17

    :goto_1f
    if-ge v15, v9, :cond_44

    aget-object v10, v7, v15

    invoke-interface {v10, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Comparable;

    invoke-interface {v10, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-static {v11, v10}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    if-eqz v10, :cond_43

    move v15, v10

    goto :goto_20

    :cond_43
    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    :cond_44
    move/from16 v15, v17

    :goto_20
    if-lez v15, :cond_42

    move-object v3, v6

    goto :goto_1e

    :cond_45
    :goto_21
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_46

    goto :goto_22

    :cond_46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lu50;->I0(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_47
    const/16 v17, 0x0

    :goto_22
    iget-wide v1, v0, Lu50;->u0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lu50;->u0:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->d:Loq1;

    instance-of v4, v4, Lhq1;

    if-eqz v4, :cond_48

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_49
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v15, v17

    :goto_24
    if-ge v15, v3, :cond_4a

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    invoke-static {v2}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lu50;->z0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4c
    invoke-static {v3}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lu50;->F0(Ljava/lang/String;)V

    goto :goto_26

    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->d:Loq1;

    invoke-static {v4}, Lu50;->c0(Loq1;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v15, v17

    :goto_28
    if-ge v15, v3, :cond_50

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-static {v2}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lu50;->A0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x23

    invoke-static {v5, v6}, Lhj3;->z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    invoke-static {v3}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lu50;->H0(Ljava/lang/String;)V

    goto :goto_2a

    :cond_53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->d:Loq1;

    instance-of v4, v4, Llq1;

    if-eqz v4, :cond_54

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_55
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v14, v17

    :goto_2c
    if-ge v14, v3, :cond_56

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    invoke-static {v2}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lu50;->B0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_58
    invoke-static {v3}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lu50;->C0(Ljava/lang/String;)V

    goto :goto_2e

    :cond_59
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lu50;->P0:Lt50;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw40;

    iget v1, v1, Lw40;->a:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu50;->P0:Lt50;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lu50;->h2:Ldg;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu50;->h2:Ldg;

    invoke-virtual {v0}, Ldg;->clear()V

    iput v3, p0, Lu50;->e1:I

    const/4 v0, -0x1

    iput v0, p0, Lu50;->Y0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu50;->Q1:J

    iput-wide v0, p0, Lu50;->R1:J

    iget-object p0, p0, Lu50;->O0:Lbo;

    if-eqz p0, :cond_2

    sget-object v0, Lax0;->e:Lax0;

    invoke-virtual {p0, v0}, Lbo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lu50;->K1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh50;

    iget v2, v2, Lh50;->a:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lu50;->L1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lu50;->N1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li50;

    iget v2, v2, Li50;->a:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lu50;->O1:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final l0(Lyp1;J)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Lyp1;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lyp1;->o:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lu50;->g:Lva1;

    if-eqz p0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lyp1;->o:Ljava/util/List;

    return-object p0
.end method

.method public final m(Lyp1;Ljava/util/Map;[FFFZZLl50;)Lm50;
    .locals 11

    iget-object v0, p0, Lu50;->K:Ljava/util/Map;

    iget-object v1, p1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltg2;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lu50;->t:Lv30;

    iget v0, v0, Lv30;->a:I

    int-to-float v6, v0

    iget-object v0, p0, Lu50;->t:Lv30;

    iget v0, v0, Lv30;->b:I

    int-to-float v7, v0

    iget-object v0, p1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnu3;

    if-nez p2, :cond_1

    iget-object p2, p1, Lyp1;->e:Lnu3;

    :cond_1
    iget-object p1, p0, Lu50;->L:Ltg2;

    new-instance v3, Lq40;

    move-object v5, p0

    move-object v10, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v4, p6

    invoke-direct/range {v3 .. v10}, Lq40;-><init>(ZLu50;FFFF[F)V

    move-object v4, p1

    move-object/from16 v6, p8

    move-object v7, v3

    move-object v1, v5

    move-object v3, p2

    move/from16 v5, p7

    invoke-virtual/range {v1 .. v7}, Lu50;->q0(Ltg2;Lnu3;Ltg2;ZLl50;Lva1;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lg50;Lyp1;Lnq1;JJ)J
    .locals 7

    iget-object v0, p3, Lnq1;->j:Lx91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lg50;->p:Lx91;

    iget-object v0, p3, Lnq1;->j:Lx91;

    sget-object v1, Lx91;->NONE:Lx91;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v3, p1, Lg50;->q:Lba1;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lu50;->s0:Lea1;

    if-eqz v4, :cond_0

    invoke-static {v3}, Lea1;->n(Lba1;)V

    :cond_0
    iput-object v2, p1, Lg50;->q:Lba1;

    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    if-eq v0, v1, :cond_c

    iget-boolean v0, p0, Lu50;->E0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu50;->d2:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu50;->A:Z

    if-nez v0, :cond_c

    :cond_2
    iget-wide v0, p1, Lg50;->r:J

    cmp-long v5, v0, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    cmp-long v0, v0, p6

    if-nez v0, :cond_5

    iget-object p0, p1, Lg50;->q:Lba1;

    if-eqz p0, :cond_3

    iget-wide p2, p1, Lg50;->s:J

    invoke-virtual {p0, p2, p3}, Lba1;->a(J)Z

    move-result p0

    if-ne p0, v6, :cond_3

    iput-wide v3, p1, Lg50;->r:J

    return-wide p6

    :cond_3
    iget-wide p2, p1, Lg50;->m:J

    iget-wide p4, p1, Lg50;->s:J

    cmp-long p0, p2, p4

    if-nez p0, :cond_4

    iput-wide v3, p1, Lg50;->r:J

    iput-wide p6, p1, Lg50;->t:J

    return-wide p6

    :cond_4
    return-wide p4

    :cond_5
    iput-wide v3, p1, Lg50;->r:J

    :cond_6
    iget-wide v0, p1, Lg50;->t:J

    cmp-long v0, v0, p6

    if-eqz v0, :cond_b

    invoke-static {p1, p6, p7}, Lu50;->a1(Lg50;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p7}, Lu50;->Y(Lg50;Lyp1;Lnq1;JJ)Laa1;

    move-result-object p0

    instance-of p2, p0, Ly91;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ly91;

    :cond_8
    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    iget-wide p2, v2, Ly91;->a:J

    iget-object p0, p1, Lg50;->q:Lba1;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p2, p3}, Lba1;->a(J)Z

    move-result p0

    if-ne p0, v6, :cond_a

    goto :goto_0

    :cond_a
    iput-wide p6, p1, Lg50;->r:J

    iput-wide p2, p1, Lg50;->s:J

    return-wide p2

    :cond_b
    :goto_0
    return-wide p6

    :cond_c
    iput-wide v3, p1, Lg50;->r:J

    return-wide p6
.end method

.method public final n0(Lyp1;Ljava/util/List;J[F)Ll50;
    .locals 14

    iget-object v2, p1, Lyp1;->d:Loq1;

    instance-of v2, v2, Liq1;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p2 .. p2}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lu50;->M:Ltg2;

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p0, Lu50;->N:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v4, p1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_3
    move-object v10, v3

    :goto_0
    iget-object v2, p0, Lu50;->O:Ljava/util/Map;

    if-eqz v2, :cond_4

    iget-object v4, p1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lgj1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_4
    move-object v11, v3

    :goto_1
    iget-object v2, p0, Lu50;->t:Lv30;

    iget v2, v2, Lv30;->a:I

    int-to-float v2, v2

    iget-object v0, p0, Lu50;->t:Lv30;

    iget v0, v0, Lv30;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, Ll50;

    move-object v0, p1

    move-wide/from16 v4, p3

    move v1, v2

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v5}, Lu50;->o0(Lyp1;F[FLjava/util/List;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lgj1;->x(Ljava/util/ArrayList;F)[F

    move-result-object v13

    move-wide v4, v6

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lu50;->o0(Lyp1;F[FLjava/util/List;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lgj1;->p(Ljava/util/ArrayList;F)[F

    move-result-object v6

    move-wide v4, v8

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lu50;->o0(Lyp1;F[FLjava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Lgj1;->p(Ljava/util/ArrayList;F)[F

    move-result-object v0

    invoke-direct {v12, v13, v6, v0}, Ll50;-><init>([F[F[F)V

    return-object v12

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lu50;->o2:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lg50;->i:I

    iget v2, p0, Lu50;->p2:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lu50;->J(Lg50;Z)V

    goto :goto_0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    const-string p1, "kf:draw"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lu50;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iput p2, p0, Lu50;->e0:I

    iput p3, p0, Lu50;->f0:I

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    const-string p1, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    :try_start_0
    new-instance p2, Lld1;

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :try_start_1
    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1f00

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f02

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v2, v1}, Lld1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Ldx2;

    invoke-direct {v0, p2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_1
    nop

    instance-of v0, p2, Ldx2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p2, v1

    :cond_3
    check-cast p2, Lld1;

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p2, Lld1;->a:Ljava/lang/String;

    invoke-static {v2}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lg7;->B:Lld1;

    invoke-virtual {p2, v2}, Lld1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    sput-object p2, Lg7;->B:Lld1;

    invoke-static {}, Lg7;->L()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lva0;->a:Ljava/util/HashSet;

    :try_start_2
    invoke-static {}, Lj41;->a()Lj41;

    move-result-object v3

    const-string v4, "gpu"

    invoke-virtual {v3, v4, v2}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    :try_start_3
    sget-object v2, Lg7;->A:Landroid/content/Context;

    if-eqz v2, :cond_7

    const-string v3, "keyflow_settings"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "gpuRenderer"

    iget-object v4, p2, Lld1;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "gpuVendor"

    iget-object v4, p2, Lld1;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "gpuVersion"

    iget-object p2, p2, Lld1;->c:Ljava/lang/String;

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_7
    :goto_2
    new-instance p2, Lq50;

    const-string v2, "UHt8fX5/QHp7fzgmKwU0KDUyMH8nFgQTGA0AJR0XAzQzPgc/BDklKjoSNDowfWR/Ej8qKTQsOmp6e3x9fn9AeisuOD02EzM0Mn0zOgQzLjEtfjkMNTooZlR/QHp7fH1+fxU0MjoyLDJAKToxLTI6Eh8jKDgsMQE2FBkOfio0PyMoKCw6W1B7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRwyLwg7YFZ9fn9Aent8fSg+EiMyMjp+KQU5aXwrCjoYYVF8fX5/QHp7fFd+f0B6e3x9fioOMz0zLzN/Ezs2LDE7LVIeeykRPyYFKBY9LjVkanp7fH1+f0B6LjI0ODASN3s6MTE+FHouCS47EwEjPi4QPywLYVF8fX5/QHp7fCs/LRkzNTt9KDoDaHsqET8mBSgOKmZUf0B6e3x9fn8GNjQ9KX4zASM+LhA/LAtycnwmVH9Aent8fX5/QHp7fDQ4f0gvDi84Ej4ZPykRPC00QGZ7bHNrdkAoPigoLDFAa3VsZlR/QHp7fH1+f0B6e3wvOysVKDV8KTsnFC8pOW8adxUWOiU4LBIBKTBwfSgTASM+Lggodk47YFZ9fn9Aent8fSNVQHp7fFd+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8VHo4fGB+KwUiLykvO20kci4IOCYrFSg+cH0oCwUicmdXfn9Aent8fX5/QHp7OjExPhR6OnxgfiohNis0PH51QDY6JTgsEgEpMHR0ZVVAent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH4pBTlvdD5wLQc4e3Z9PXEBenF8PHJ/A3Q6fHd+PklhUXx9fn9Aent8IFR/QHp7"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {v3, v2}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p2, v2}, Lq50;-><init>(I)V

    iput-object p2, p0, Lu50;->W:Lq50;

    new-instance p2, Lq50;

    const-string v2, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LjI0ODASN3s6MTE+FHouHTEuNwFhUXx9fn9Aent8Kz8tGTM1O30oOgNoeyoJOydbUHt8fX5/QHp7Vn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6LhA8JzoSFzovNmVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8OLzgSPhk/KRE8LTRbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0QPCc6Eg8tZ1d+f0B6e3x9fjkMNToofTI+GT8pETwtNEhzeydXfn9Aent8fX5/QHp7NTt+dxUPKDkRPyYFKBY9LjV/XHprcmh3fxI/LykvMH9RdGtnV35/QHp7fH1+f0B6ey44KioSNHsoOCYrFSg+bhl2Kiw7IjkvEz4TMXd8KxI+GT8pCSt3cQFhUXx9fn9Aent8IFR/QHp7Vn1+f0B6e3x9KDAJPnsxPDcxSHN7J1d+f0B6e3x9fn9AensqOD1rQDl7YX0qOhguLi44bBtILw85JSoqEj93fCsKOhhzYFZ9fn9Aent8fX5/QHo9MDI/K0A7e2F9Kx4MKjM9fXR/DDsiOS8TPhMxc3VmVH9Aent8fX5/QHp7fDoyACYoOjseMTMPKHthfSg6A25zP3MsOAJ6cXw8cn8DdDp8d34+SWFRfH1+f0B6e3wgVH9Aens="

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p2, v2}, Lq50;-><init>(I)V

    iput-object p2, p0, Lu50;->X:Lq50;

    new-instance p2, Lq50;

    const/4 v2, 0x1

    invoke-static {v2}, Lk74;->r(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-direct {p2, v4}, Lq50;-><init>(I)V

    iput-object p2, p0, Lu50;->Y:Lq50;

    new-instance p2, Lq50;

    invoke-static {v0}, Lk74;->r(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-direct {p2, v3}, Lq50;-><init>(I)V

    iput-object p2, p0, Lu50;->Z:Lq50;

    :try_start_4
    new-instance p2, Lk50;

    const-string v3, "UHt8fX5/QHp7fzQ4OwU8exsRARkyGxwRGBALPwoJGR4XDCkVFQMVFxgoUHt8fX5/QHp7LC87PAkpMjMzfjcJPTMsfTgzDzsvZ1d+f0B6e3x9fnwFNig5V35/QHp7fH1+LxI/ODUuNzAOejY5OTcqDSp7OjExPhRhUXx9fn9Aent8fjsxBDM9Vn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6Lgg4JisVKD5nV35/QHp7fH1+Kg4zPTMvM38NOy9vfSsSAgkvPS8qZGp6e3x9fn9Aei4yNDgwEjd7MTwqbEAvFj4YMDtbUHt8fX5/QHp7KTM3OQ8oNnwrOzxSei4IPCw4BS4INSc7ZGp6e3x9fn9Aei4yNDgwEjd7OjExPhR6LhE8JgkFNgskZlR/QHp7fH1+fxU0MjoyLDJAMzUofSsMATcrMDgtZGp6e3x9fn9Aei09Lyc2Dj17Kjg9bUAsDzklZVVAent8fX5/QCw0NTl+MgEzNXR0fiRqent8fX5/QHp7fH1+KQU5aHwtfmJALD4/bnYpND8jcH1vcVBzYFZ9fn9Aent8fX5/QHotOT5tfxN6ZnwoEz0zLjouKX51QCpgVn1+f0B6e3x9fn9Aei05Pm1/BXpmfCgTPSU0P3x3fi9bUHt8fX5/QHp7fH1+fxY/OG59KDoMemZ8Kzs8UnJrcm13ZGp6e3x9fn9Aent8fX5wT3oZMyk2fw07Ly40PToTejouOH4xDyg2PTE3LAU+eygyfihAZ3ttfT8rQC4zOX0zNgQ+Nzl9MTlALjM5fTI+GT8pcH0tMEA7eyt9KjcJKVF8fX5/QHp7fH1+f0B1dHwuMz4MNns1Ln4+QCo0NTMqfw80eyg1O38NOyssNDA4Ryl7NDIsNho1NXx1MS1AO3s4OD87QDs3MHAkOhI1ezE8Ki0JInJmfSo3BSg+fDQtVUB6e3x9fn9Aent8fXFwQDQ0fDUxMQUpL3wrOzMPOTIoJH45Dyh7NSlyfwE0P3w8fiwIOyksfS42GD83fD87PhQpez19KTYMPnsvKSw6ATF1Vn1+f0B6e3x9fn9AejI6fXY+AilzL3MkdkBke204c2tAfH18PDwsSD91JnR+YUBrPnFpd38WPzd8YH46TiIifHJ+Ok4ge3F9LXEYI3tzfS1xGmFRfH1+f0B6e3x9fn9APDczPCp/FCg6Kjgyf116NzkzOSsIci05MX51QC8PPS85OhQJMiY4d2Rqent8fX5/QHp7fH1+NgZ6cygvPykFNntifSsSASINOTEOJ0l6LTkxfnVdei4RPCYJBTYLJH1xfxQoOio4MmRqent8fX5/QHp7fH1+cE96EjIpOy0MPzoqODpyByg6ODQ7MRR6NTM0LTpAMzV8Bm5zUXNhfCk2OkAzNTI4LH8GKDo/KX40BT8rL307KQUoInw0MCsFKDY5OTc+FD9RfH1+f0B6e3x9fn9AdXR8LjM+DDZ3fC4xfxQyMi99LSsBIyh8KjszDHc4MzM6NhQzNDI4On8FLD4yfTcxQDc+ODQrMhB0UXx9fn9Aent8fX5/QDw3MzwqfwR6Znw7LD4DLnNpb3BmWGhibWVnf0p6PS48PStIPjQodTkzPxwpPTodMA8oP3IlJ3NALD4/b3ZvTmpta2xvb1Vsd3xtcG9Qb2Nvam9qSXNydWZUf0B6e3x9fn9Aent8Kzs8VHo6Pz5+YkAsPj9pdm9OanJnV35/QHp7fH1+f0B6ezoxMT4UejV8YH45DDU6KHUrDAE3KzA4LXZbUHt8fX5/QHp7fH1+fwY1KXx1NzEUejJ8YH5vW3oyfGF+a1hhezV2dXZAIVF8fX5/QHp7fH1+f0B6e3x9NzlAcjJ8Y2N/FQk6MS0yOhNzez4vOz4LYVF8fX5/QHp7fH1+f0B6e3x9ODMPOy98KX5iQHI9MDI/K0gzcnx2fjtJenR8M35yQGp1aWZUf0B6e3x9fn9Aent8fX5/QDs4P311YkAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzd8d34rSWFRfH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0A9NwMbLD4HGTQwMix/XXo6Pz5+cEA0YFZ9fn9Aent8fSNVQHp7fA=="

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lij3;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-direct {p2, v3}, Lk50;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    new-instance v3, Ldx2;

    invoke-direct {v3, p2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_3
    nop

    instance-of v3, p2, Ldx2;

    if-eqz v3, :cond_8

    move-object p2, v1

    :cond_8
    check-cast p2, Lk50;

    iput-object p2, p0, Lu50;->a0:Lk50;

    :try_start_5
    new-instance p2, Lj50;

    const-string v3, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B6dHN9KjcFejY9LjV/DDsiOS9yfxI/NTg4LDoEejowMjA6QHIrLjgzKgwuMiwxNzoEc1EpMzc5Dyg2fC4/MhA2Pi5vGn8VGDo/NjotDypgfH1+f091eys1PytAMyh8PDItBTs/JX09MA0qNC80KjoEejk5MTEoQDMvVigwNgY1KTF9KDoDaHspCT8tBz8vDzQkOltQLjI0ODASN3s1Myp/FRc6LzYTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXd/G1B7fH1+KQU5b3w5LStAZ3soOCYrFSg+bhl2KiI7ODc5LDAQdns7MQEZEjs8HzIxLQR0IyV9cX8VDjouOjsrMzMhOXRlVUB6e3wrOzxUejZ8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJyZ1d+f0B6PTAyPytAMXthfTNxAWFRfH1+fwk8e3QoEz4TMRYzOTt/XWd7b30iI0AvFj0uNRIPPj58YGN/VHN7J1d+f0B6e3x9fikFOWh8LiotATM8NCl+YkA3dS46PH9PejY9JXYyTjt3fGw7clRzYFZ9fn9Aent8fTV/XXo/Myl2LBQoOjU6NitMei05Pm13UHRpZWRyf1B0bmRqcn9QdGptaXd2QHB7MXM/ZGp6e3x9I1VAent8NDh/SC8WPS41Eg8+PnxgY39SeicgfSsSASkwETI6OkBnZnxpd38LemZ8bHBvQHd7N2ZUf0B6ezsxARkSOzwfMjIwEnpmfDktK0Bwez8xPzIQcjBwfW5xUHZ7bXNudltQJg=="

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-direct {p2, v3}, Lj50;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p2

    new-instance v3, Ldx2;

    invoke-direct {v3, p2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_4
    nop

    instance-of v3, p2, Ldx2;

    if-eqz v3, :cond_9

    move-object p2, v1

    :cond_9
    check-cast p2, Lj50;

    iput-object p2, p0, Lu50;->b0:Lj50;

    :try_start_6
    new-instance p2, Lv40;

    const-string v3, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B1dHwpNjpAPCk9MDt/IRwPGQ9+Kwg/ez05NCoTLjY5Myp4E3o+Ojs7PBR6KCg8PTRqLzU1OzEtDXooPTAuMwUoaRh9KxASMzw1Mz8zW3p7fHJxfxQyPnwuPzIFej0uPDM6QBgeGhIMGkAzL1YoMDYGNSkxfS0+DSo3OS9sG0AvFj0uNWRAent8fX5/T3V7KDU7fxQ7KTs4KjoEejc9JDstE3opOTM6OhI/P3w8MjAOP3t0LSw6DS83KDQuMwk/P3VXKzEJPDQuMH42Di57KQgtOi07KDdmfn9Aent8fX5/QHV0fG1+YkAqNz00MH8BPjEpLioyBTQvcH0wMBQyMjI6fj0PLzU4fSowQC8WPS41VRU0MjoyLDJAPDczPCp/FRs3LDU/ZEB6e3x9fn9Aentzcn4rCD97PTk0KhMuNjkzKn8MOyI5L3ksQDUrPT43KxlQLjI0ODASN3s6MTE+FHouDyksOg49LzRmVCoOMz0zLzN/CTQvfCgTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQUToxMT4UejcpMHYpBTlofD53fxt6KTkpKy0Oej8zKXY8THotOT5td1B0aWVkcn9QdG5kanJ/UHRqbWl3dlt6JlYrOzxTejgwNC4cDzY0LnUoOgNpez90fiRqent8fTgzDzsvfDF+YkA2LjF1PXZbUHt8fX45DDU6KH0wf116NjUzdjIJNHM/cyxzQDl1O3RyfwN0OXVmVH9Aens6MTE+FHojfGB+MgEiczE8JncDdClwfT1xB3N3fD5wPUlhUXx9fn8JPHt0M35jQGp1bHR+PEBnezB9dX9IOXtxfTJ2QHB7MH1xfw07I3QxfnJANHd8bDtyVHNgVn1+f0AzPXx1Jn9eempybXd/A3pmfDF+dEByOHxwfjNJenF8dW9xUHp2fDF3f096Nj0ldidAd3swcX5uBXdvdWZUf0B6ey44KioSNHs/ZlQiaiw+P25+LAUuFykwdikFOWh8PnJ/BjY0PSl+M0l6IHwvOysVKDV8PjI2EBk0MDIsdwN6cHx1Mn9NejcpMHY8SXNyZ30jVQY2ND0pfiwBLnMqOD1sQDlyfCZ+LQUuLi4zfjIBInMxPCZ3A3QpcH09cQdzd3w+cD1JenZ8MDcxSDcyMnU9cRJ2ez9zOXZMejhyP3dkQCdRKjg9bEApPigOPytILD4/bn48THo9MDI/K0ApcnwmVH9Aens6MTE+FHo2Mn1jfw0zNXQwNzFIOXUucX48Tj1ycH09cQJzYFZ9fn9APDczPCp/DSJ7YX0zPhhyNj0ldjxOKHd8PnA4SXZ7P3M8dltQe3x9fjYGenMxJX5hQDc1dX0sOhQvKTJ9djxAd3sxM3d/SnoofHJ+dw0ie3F9MzFJYVF8fX5/Ej8vKS8wfxY/OG91bnFQc2BWIFRVFj84b308MwU0Px8yMjASci05Pm1/AnZ7Kjg9bEApcnwmVH9Aens1O353FRc0ODh+Yl16anV9LDoULykyfTM2DnI5cH0tdlt6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9cXBAHjouNjsxanp7fH03OUByLhEyOjpAZ2Z8b3d/Ej8vKS8wfwJ6cXwuZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/T3V7ESgyKwkqNyVXfn9AejI6fXYqLTU/OX1jYkBpcnwvOysVKDV8bHBvQHd7MTQwdxY/OG91b3FQc3d8dW9xUHp2fD93f096Nj0ldixMei05Pm13UT92aHR3dlt6e3xycX8jNTczL34dFSg1Vn1+f0AzPXx1KxIPPj58YGN/VHN7LjgqKhI0ezE8JncCenB8Ln5yQGt1bHF+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7c3J+Ewk0Pj0vfh0VKDVWfX5/QDM9fHUrEg8+PnxgY39Vc3suOCoqEjR7MTwmdwJ2ey90ZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aentzcn4TCT0zKDgwVUB6e3w0OH9ILxYzOTt/XWd7anR+LQUuLi4zfj1AcXsvfXN/AnpxfC5lf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+cE96CD8vOzoOUHt8fX42BnpzKRAxOwV6ZmF9aXZAKD4oKCwxQDcyMnUoOgNpc21zbnZMejl8cn4yASJzbXNuf016KHB9KDoDaXNtOHNrSXNyZ31+f0B6e3x9fn9AdXR8HjEzDyh7GDI6OAVQe3x9fjYGenMpEDE7BXpmYX1mdkAoPigoLDFANzIydTx/S3oocH0oOgNpc21zbnZJYXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwRNzEFOyl8GTE7Bz9RfH1+fwk8e3QoEzAEP3thYH5mSXopOSkrLQ56NjUldm1Oant2fTx/SnoocH1vcVB6dnxvcG9AcHt0bHBvQHd7PnR+dUByanJtfnJAKXJwfS0rBSpzKjg9bEhqdWl0cn8Cc3JnfXFwQBUtOS8yPhlQe3x9fjYGenMpEDE7BXpmYX1vb0l6IHx9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwOMTkUehc1OjYranp7fH1+f0B6LTk+bX8EemZ8MDcnSHJzbWtwb0Bwez59c39RaHVsdH51QDh7d31qcVBze3Z9PHNAKSouKXY9SXZ7Lyk7L0gsPj9udm9OaG51cX49SXNgVn1+f0B6e3x9LDoULykyfTM2GHI5fHB+d1F0a3xwfm1Oant2fS12QHB7Pn10f0hrdWx9c38Cc3d8P350QHJpcm1+dUApe3F9b3FQc3t2fXY7QHd7PnRyfxMuPix1KDoDaXNsc2t2THoodXRlVUB6e3wgVH9Aens1O353FRc0ODh+Yl16am10fi0FLi4uM34yCSJzbnNuf0p6OXx3fixMempybX5yQGh1bH10f0hrdWx9c38Cc3t2fXZuTmp7cX0tdkx6KCg4LncWPzhvdW5xVXN3fC53dlt6dHN9Fj4SPnsQNDk3FFB7fH1+NgZ6cykQMTsFemZhfW9tSXogfH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHV0fAs3KQk+exA0OTcUUHt8fX5/QHp7Kjg9bEA5OXxgfm5OantxfTM2DnItOT5td1F0a3VxfndRdGt8cH49SXp0fDA/J0hodWx9dH8TdnsqOD1sSGs+cWl3dklhUXx9fn9Aent8Kzs8U3o4OH1jfw0zNXQrOzxTcmpybXdzQDh7c30zPhhyaXJtfnJAaHVsfXR/E3Z7Kjg9bEhrPnFpd3ZJYVF8fX5/QHp7fC87KxUoNXwwNydIOTlwfT07THooKDgudxY/OG91bnFVc3d8Lnd2W1B7fH1+Imp6e3x9NzlAci4RMjo6QGdmfGxtdkAoPigoLDFAOzkvdTx/TXoodWZ+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f091exg0ODkFKD4yPjtVQHp7fDQ4f0gvFjM5O39dZ3ttaXd/Ej8vKS8wfwJ6cHwufnJAaHVsfXR/AnpxfC5lf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5wT3oeJD4yKhMzNDJXfn9AejI6fXYqLTU/OX1jYkBrbnV9LDoULykyfTM+GHI5fHB+LEx6a3Jtd2RAent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3xycX8zLzkoLz88FFB7fH1+NgZ6cykQMTsFemZhfW9pSXopOSkrLQ56NjUzdj1AdXsxPCZ3E3Z7Kjg9bEhrPnFpd3ZMei05Pm13UXRrdXRlf0B6e3x9fn9Aent8fX5/QHV0fBk3KQk+PlZ9fn9AMz18dSsSDz4+fGBjf1FtcnwvOysVKDV8LjsrLC82dC47KzM7L3Qucn8TOy90P3d2THo3KTB2PUlzYHx9fn9Aent8fX5/QHp7fH1+f0B6e3NyfhcVP1F8fX5/CTx7dCgTMAQ/e2Fgfm5Yc3suOCoqEjR7LzgqExU3cy84KgwBLnM+cX4sAS5zL3R3c0A2LjF1PHZJYXt8fX5/QHp7fH1+f0B6e3x9fn9AenRzfQ0+FC8pPSk3MA5Qe3x9fjYGenMpEDE7BXpmYX1vZkl6KTkpKy0Oeig5KRIqDXIocH0yKg1yOXV0ZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHweMTMPKFF8fX5/Ej8vKS8wfxM/LxAoM3cCdnswKDN3E3NyZ31+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9AenRzfRIqDTM1My43KxlQJlZXKDAJPnsxPDcxSHN7J1d+f0B6LTk+an8EKS98YH4rBSIvKS87bSRyLhMvNzgJNDowcX4pND8jdWZUf0B6eyo4PWtAKSk/fWN/FD8jKCgsOlIecykJOycULyk5cX4pND8jdWZUf0B6ezU7fncVFzQ4OH5+XXprfHt4fxUJLy44MDgUMntifW5xUHN7J1d+f0B6e3x9fnBPehkzKTZ/Big6MTgtfwEoPnwtLDoNLzcoNC4zCT8/Z30qNwV6OTA4MDtANzooNS1/Dj8+OC5+LBQoOjU6NitAOTQwMistTlB7fH1+f0B6eyo4PWxAOHthfT0zATcrdDktK04oPD59cX8NOyN0OS0rTjt3fGw7clRzd3xtcG9MempybXdkanp7fH1+f0B6LTk+bX8TemZ8PjI+DSpzLy89cRI9OXxyfjIBInMvLz1xAXZ7bThza0l2e2xzbnNAa3VsdGVVQHp7fH1+f0AsPj9ufjIJIj44fWN/DTMjdC5yfwI2PjI5HTAMNSl0P3J/E3N3fCgNKxI/NTspNn9Kej8vKXA+SWFRfH1+f0B6e3wuLDxAZ3sqOD1rSDcyJDg6f0p6KC4+cD5MeiguPnA+SWFRfH1+fx1Qe3x9fjkMNToofTV/XXouHTEuNwFhUXx9fn8JPHt0KAssBRc6LzZ+Yl16anV9NX9KZ3s/MT8yEHIvOSUqKhI/aRh1KxIBKTBwfSgLBSJycjxyf1B0a3B9b3FQc2BWfX5/QD03AxssPgcZNDAyLH9dejY1JXY7Ey53fC4sPEx6ODA8My9IMXd8bXBvTHpqcm13dltQJg=="

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-direct {p2, p1}, Lv40;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p1, p2, Ldx2;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p2

    :goto_6
    check-cast v1, Lv40;

    iput-object v1, p0, Lu50;->c0:Lv40;

    iput v0, p0, Lu50;->i0:I

    iput v0, p0, Lu50;->j0:I

    iput v0, p0, Lu50;->k0:I

    iput v0, p0, Lu50;->H0:I

    iput v0, p0, Lu50;->I0:I

    iput v0, p0, Lu50;->J0:I

    iget-object p1, p0, Lu50;->o1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lu50;->A1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lu50;->B1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iput v0, p0, Lu50;->p1:I

    iput v0, p0, Lu50;->q1:I

    iput v0, p0, Lu50;->r1:I

    iput v0, p0, Lu50;->s1:I

    iput v0, p0, Lu50;->t1:I

    iput v0, p0, Lu50;->u1:I

    iput v0, p0, Lu50;->C1:I

    iput v0, p0, Lu50;->D1:I

    iput v0, p0, Lu50;->E1:I

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x303

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget p1, p0, Lu50;->p2:I

    add-int/2addr p1, v2

    iput p1, p0, Lu50;->p2:I

    new-instance p1, Lea1;

    invoke-direct {p1}, Lea1;-><init>()V

    iput-object p1, p0, Lu50;->s0:Lea1;

    invoke-virtual {p0}, Lu50;->o()V

    iget-object p1, p0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lu50;->t0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lu50;->S1:J

    iget-object p1, p0, Lu50;->z0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld50;

    iput-boolean v0, p2, Ld50;->d:Z

    iput v0, p2, Ld50;->c:I

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lu50;->A0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/high16 v1, -0x80000000

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    iput v0, p2, Le50;->e:I

    iput v0, p2, Le50;->f:I

    iput v0, p2, Le50;->g:I

    iput v1, p2, Le50;->c:I

    iput v1, p2, Le50;->d:I

    goto :goto_8

    :cond_c
    iget-object p1, p0, Lu50;->B0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf50;

    iput v0, p2, Lf50;->d:I

    iput v1, p2, Lf50;->b:I

    iput v1, p2, Lf50;->c:I

    goto :goto_9

    :cond_d
    iget-object p1, p0, Lu50;->h:Lrc0;

    iget-object p1, p1, Lrc0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lu50;->P0:Lt50;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iput v0, p0, Lu50;->e1:I

    iput v0, p0, Lu50;->X0:I

    iput-boolean v0, p0, Lu50;->S0:Z

    new-array p1, v2, [I

    invoke-static {v2, p1, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget p1, p1, v0

    iput p1, p0, Lu50;->R0:I

    iput v0, p0, Lu50;->g1:I

    return-void
.end method

.method public final p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V
    .locals 4

    if-nez p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lta4;->a:[F

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :cond_1
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre1;

    invoke-static {v0, v1}, Lta4;->o([FLre1;)[F

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_1

    :cond_2
    move-object p8, v0

    array-length v0, p8

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget v0, p1, Lq50;->a:I

    iget v1, p1, Lq50;->l:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p1, Lq50;->d:I

    invoke-virtual {p0, p4}, Lu50;->Q0([F)[F

    move-result-object p4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, Lq50;->e:I

    invoke-static {p4, v2, v3, p5, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p1, Lq50;->g:I

    const/4 p5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p6, p5, v0}, Lho1;->z(FFF)F

    move-result p6

    invoke-static {p4, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 p4, 0xde1

    const p6, 0x84c2

    if-eqz p9, :cond_5

    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p4, p9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    const p9, 0x84c0

    invoke-static {p9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p2, p1, Lq50;->f:I

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p1, Lq50;->b:I

    iget p1, p1, Lq50;->c:I

    invoke-virtual {p0, p2, p1, p7, p8}, Lu50;->A(IILjava/nio/FloatBuffer;[F)V

    if-eqz v2, :cond_6

    invoke-static {v1, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {p6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final q0(Ltg2;Lnu3;Ltg2;ZLl50;Lva1;)Lm50;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    iget-object v6, v0, Lu50;->F:Loc1;

    move-object/from16 v7, p2

    invoke-interface {v5, v7, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    iget-object v7, v1, Ltg2;->e:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v8, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Loc1;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v0, Lu50;->F:Loc1;

    :cond_1
    invoke-interface {v5, v7, v8}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Loc1;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, Lu50;->F:Loc1;

    :cond_3
    invoke-interface {v5, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ld10;->W([F)F

    move-result v2

    invoke-static {v7}, Ld10;->W([F)F

    move-result v5

    invoke-static {v1}, Ld10;->W([F)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v5, 0x3ca3d70a    # 0.02f

    cmpg-float v5, v2, v5

    if-gez v5, :cond_4

    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2, v6}, Ld10;->R(F[F)[[F

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2, v7}, Ld10;->R(F[F)[[F

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2, v1}, Ld10;->R(F[F)[[F

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v7, Lw22;

    invoke-direct {v7, v2, v5, v6, v1}, Lw22;-><init>(F[[F[[F[[F)V

    :goto_1
    if-nez v7, :cond_8

    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_8
    iget-object v1, v7, Lw22;->b:[[F

    if-eqz v3, :cond_9

    sget-object v2, Lu50;->t2:[[F

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    const/4 v5, 0x4

    aget-object v1, v1, v5

    iget-object v5, v7, Lw22;->c:[[F

    invoke-static {v7, v5, v3}, Lu50;->m0(Lw22;[[FZ)[F

    move-result-object v5

    if-eqz v4, :cond_a

    iget-object v6, v4, Ll50;->b:[F

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Ll50;->a:[F

    invoke-static {v5, v11}, Lwn1;->m([F[F)[F

    move-result-object v5

    invoke-static {v6, v5}, Lwn1;->m([F[F)[F

    move-result-object v5

    aget v6, v1, v10

    aget v11, v1, v9

    invoke-static {v5, v6, v11}, Lwn1;->z([FFF)[F

    move-result-object v5

    :goto_4
    iget-object v6, v7, Lw22;->d:[[F

    invoke-static {v7, v6, v3}, Lu50;->m0(Lw22;[[FZ)[F

    move-result-object v3

    if-eqz v4, :cond_c

    iget-object v6, v4, Ll50;->c:[F

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll50;->a:[F

    invoke-static {v3, v4}, Lwn1;->m([F[F)[F

    move-result-object v3

    invoke-static {v6, v3}, Lwn1;->m([F[F)[F

    move-result-object v3

    aget v4, v1, v10

    aget v1, v1, v9

    invoke-static {v3, v4, v1}, Lwn1;->z([FFF)[F

    move-result-object v3

    :goto_6
    iget v1, v0, Lu50;->g0:I

    int-to-float v1, v1

    iget v4, v0, Lu50;->h0:I

    int-to-float v4, v4

    const/4 v6, 0x2

    new-array v7, v6, [F

    new-array v6, v6, [F

    array-length v11, v2

    const/4 v12, 0x0

    move v13, v10

    :goto_7
    if-ge v13, v11, :cond_10

    aget-object v14, v2, v13

    invoke-static {v5, v14, v7}, Lu50;->e([F[F[F)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-static {v3, v14, v6}, Lu50;->e([F[F[F)Z

    move-result v14

    if-nez v14, :cond_f

    :cond_e
    const/16 p1, 0x0

    goto :goto_8

    :cond_f
    aget v14, v6, v10

    aget v15, v7, v10

    sub-float/2addr v14, v15

    mul-float/2addr v14, v1

    aget v15, v6, v9

    aget v16, v7, v9

    sub-float v15, v15, v16

    mul-float/2addr v15, v4

    const/16 p1, 0x0

    float-to-double v8, v14

    float-to-double v14, v15

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v12, v8

    :goto_8
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x1

    goto :goto_7

    :cond_10
    const/16 p1, 0x0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_12

    iget v2, v0, Lu50;->S:F

    cmpg-float v2, v12, v2

    if-gez v2, :cond_11

    goto :goto_9

    :cond_11
    iget v2, v0, Lu50;->T:F

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v0, Lu50;->P:F

    div-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v0, Lu50;->Q:I

    iget v0, v0, Lu50;->R:I

    invoke-static {v2, v4, v0}, Lho1;->A(III)I

    move-result v0

    new-instance v2, Lm50;

    invoke-direct {v2, v5, v3, v0, v1}, Lm50;-><init>([F[FIF)V

    return-object v2

    :cond_12
    :goto_9
    return-object p1
.end method

.method public final r0(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v9

    :cond_1
    if-ge v1, v0, :cond_d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyp1;

    iget-boolean v2, v2, Lyp1;->l:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, Lu50;->t:Lv30;

    iget v0, v0, Lv30;->a:I

    int-to-float v4, v0

    iget-object v0, p0, Lu50;->t:Lv30;

    iget v0, v0, Lv30;->b:I

    int-to-float v5, v0

    iget-object v0, p0, Lu50;->F:Loc1;

    iget v1, v0, Loc1;->a:F

    iget v0, v0, Loc1;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v5, v2

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v2, v6

    iget-object v6, p0, Lu50;->F:Loc1;

    iget v6, v6, Loc1;->c:F

    sub-float/2addr v2, v6

    const/4 v6, 0x3

    new-array v12, v6, [F

    aput v1, v12, v9

    const/4 v1, 0x1

    aput v0, v12, v1

    const/4 v0, 0x2

    aput v2, v12, v0

    new-instance v0, Ln40;

    move-object v3, p0

    move-object v1, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Ln40;-><init>(Ljava/util/Map;Ljava/util/List;Lu50;FFILjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    :cond_3
    if-ge v2, v1, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyp1;

    iget-boolean v3, v3, Lyp1;->l:Z

    if-eqz v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_a

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v5, Lyp1;

    iget-boolean v7, v5, Lyp1;->l:Z

    if-eqz v7, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Ln40;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldl2;

    goto :goto_1

    :cond_4
    move-object v7, v11

    :goto_1
    if-eqz v7, :cond_5

    new-instance v8, Ltg2;

    invoke-direct {v8, v5, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v7, v5, Lyp1;->d:Loq1;

    instance-of v8, v7, Leq1;

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    instance-of v8, v7, Lfq1;

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Liq1;->a:Liq1;

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_2
    new-instance v7, Lqg2;

    invoke-direct {v7, v5, v11}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2, v1, v12}, Lvn1;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V

    new-instance v7, Lqg2;

    invoke-direct {v7, v5, v11}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v9, v6

    goto :goto_0

    :cond_9
    invoke-static {}, Lcz;->d0()V

    throw v11

    :cond_a
    invoke-static {v2, v1, v12}, Lvn1;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V

    return-object v1

    :cond_b
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v9, v1, :cond_c

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lyp1;

    new-instance v3, Lqg2;

    invoke-direct {v3, v2, v11}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object v0

    :cond_d
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v9, v1, :cond_e

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lyp1;

    new-instance v3, Lqg2;

    invoke-direct {v3, v2, v11}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    return-object v0
.end method

.method public final s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p10

    iget-object v10, v0, Lu50;->X:Lq50;

    if-nez v10, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v6, v0, Lu50;->l:Lva1;

    if-nez v6, :cond_1

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v5}, Lyp1;->a()Laq1;

    move-result-object v1

    invoke-virtual {v1}, Laq1;->b()F

    move-result v11

    invoke-virtual {v1}, Laq1;->a()F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v1, v11, v13

    if-lez v1, :cond_1f

    cmpg-float v1, v12, v13

    if-gtz v1, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v1, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu3;

    if-nez v1, :cond_3

    iget-object v1, v5, Lyp1;->e:Lnu3;

    :cond_3
    move-object v2, v1

    float-to-int v3, v11

    float-to-int v4, v12

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lu50;->z0(Lyp1;Lnu3;III)F

    move-result v2

    move-object v5, v1

    new-instance v1, Lvu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Llq1;->hashCode()I

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    const v15, 0x466f45d

    mul-int/2addr v3, v15

    const v15, 0x127409f

    mul-int/2addr v4, v15

    xor-int/2addr v3, v4

    add-int/2addr v14, v3

    mul-int/lit8 v14, v14, 0x1f

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    add-int/2addr v14, v3

    iput v14, v1, Lvu2;->e:I

    iget-object v3, v0, Lu50;->B0:Ljava/util/HashMap;

    iget-object v4, v5, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    new-instance v14, Lf50;

    invoke-direct {v14}, Lf50;-><init>()V

    invoke-virtual {v3, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v14, Lf50;

    iget v3, v14, Lf50;->b:I

    iget v4, v1, Lvu2;->e:I

    const/4 v15, 0x1

    if-eq v3, v4, :cond_6

    invoke-virtual {v0}, Lu50;->U0()Z

    move-result v3

    if-nez v3, :cond_6

    iput-boolean v15, v0, Lu50;->Z0:Z

    :cond_5
    move-object v3, v1

    move-object v2, v14

    goto :goto_0

    :cond_6
    iget v3, v14, Lf50;->b:I

    iget v4, v1, Lvu2;->e:I

    if-eq v3, v4, :cond_5

    iput v4, v14, Lf50;->b:I

    iget-object v3, v0, Lu50;->p0:Landroid/os/Handler;

    new-instance v0, Lo40;

    move-object v4, v6

    move v6, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lo40;-><init>(Lu50;Lf50;Lvu2;Lva1;Lyp1;F)V

    move-object/from16 v48, v1

    move-object v1, v0

    move-object/from16 v0, v48

    invoke-virtual {v14, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, v2, Lf50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v14, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v14, Lgn3;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v16, v4

    iget v4, v2, Lf50;->d:I

    if-eqz v4, :cond_7

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v15, v4, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_7
    iget-object v4, v14, Lgn3;->a:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lu50;->W0(Landroid/graphics/Bitmap;)I

    move-result v4

    iput v4, v2, Lf50;->d:I

    iget-object v4, v14, Lgn3;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iget v4, v14, Lgn3;->b:F

    iput v4, v2, Lf50;->e:F

    iget v4, v14, Lgn3;->c:F

    iput v4, v2, Lf50;->f:F

    iget v4, v14, Lgn3;->e:F

    iput v4, v2, Lf50;->g:F

    iget v4, v14, Lgn3;->f:F

    iput v4, v2, Lf50;->h:F

    iget-object v4, v14, Lgn3;->d:Ljava/util/ArrayList;

    iput-object v4, v2, Lf50;->i:Ljava/util/List;

    iget-object v4, v7, Llq1;->a:Ljava/lang/String;

    iput-object v4, v2, Lf50;->n:Ljava/lang/String;

    new-instance v14, Lsm3;

    invoke-direct {v14, v4}, Lsm3;-><init>(Ljava/lang/String;)V

    iput-object v14, v2, Lf50;->j:Lsm3;

    iput v1, v2, Lf50;->c:I

    goto :goto_1

    :cond_8
    move-object/from16 v16, v4

    :goto_1
    iget v1, v2, Lf50;->d:I

    if-eqz v1, :cond_9

    iget v1, v2, Lf50;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_9

    iget v1, v2, Lf50;->f:F

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_9

    iget v1, v2, Lf50;->g:F

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_9

    iget v1, v2, Lf50;->h:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_a

    :cond_9
    move v1, v15

    goto/16 :goto_12

    :cond_a
    iget v1, v2, Lf50;->c:I

    iget v3, v3, Lvu2;->e:I

    if-eq v1, v3, :cond_b

    iput-boolean v15, v0, Lu50;->Z0:Z

    :cond_b
    iget-object v1, v2, Lf50;->j:Lsm3;

    if-nez v1, :cond_c

    goto/16 :goto_13

    :cond_c
    iget-object v3, v7, Llq1;->n:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v26, v15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v27, v6

    move-object v6, v15

    check-cast v6, Lwm3;

    iget-boolean v6, v6, Lwm3;->d:Z

    if-eqz v6, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v15, v26

    move/from16 v6, v27

    goto :goto_2

    :cond_e
    move/from16 v27, v6

    move/from16 v26, v15

    if-ltz p9, :cond_f

    iget-object v3, v0, Lu50;->z:Ljava/util/Set;

    iget-object v6, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-wide/from16 v17, p7

    :goto_3
    move v3, v13

    move-object v6, v14

    goto :goto_4

    :cond_f
    move-wide/from16 v17, p4

    goto :goto_3

    :goto_4
    iget-wide v13, v5, Lyp1;->h:J

    sub-long v17, v17, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v17, v13

    if-gez v15, :cond_10

    move-wide/from16 v21, v13

    goto :goto_5

    :cond_10
    move-wide/from16 v21, v17

    :goto_5
    iget-object v13, v2, Lf50;->n:Ljava/lang/String;

    invoke-static {v6}, Lpo1;->M(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    iget-wide v14, v5, Lyp1;->h:J

    move/from16 p4, v3

    iget-object v3, v7, Llq1;->g:Lnm3;

    invoke-static {v3}, Lpo1;->P(Lnm3;)F

    move-result v25

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v13

    move-wide/from16 v23, v14

    invoke-static/range {v17 .. v25}, Lpo1;->L(Ljava/lang/String;Ljava/util/ArrayList;Lsm3;Ljava/util/ArrayList;JJF)[Lzc1;

    move-result-object v1

    iget-object v3, v5, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_11

    iget-object v3, v5, Lyp1;->e:Lnu3;

    :cond_11
    iget-boolean v5, v5, Lyp1;->l:Z

    const/16 v14, 0xb

    const/16 v15, 0xa

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v20, 0xd

    const/16 v8, 0x10

    if-eqz v5, :cond_12

    iget-object v5, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v5}, Lu50;->d1(Lv30;)[F

    move-result-object v5

    invoke-static {v5, v3, v11, v12}, Lpm0;->w([FLnu3;FF)[F

    move-result-object v5

    move-object/from16 v39, v5

    const/16 v36, 0xc

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v12}, Lpw3;->I(Lnu3;FF)[F

    move-result-object v5

    aget v21, v5, v27

    aget v22, v5, v26

    const/16 v23, 0x2

    aget v24, v5, v23

    const/16 v25, 0x3

    aget v28, v5, v25

    aget v29, v5, v18

    aget v5, v5, v17

    const/16 v36, 0xc

    new-array v13, v8, [F

    aput v21, v13, v27

    aput v28, v13, v26

    aput p4, v13, v23

    aput p4, v13, v25

    aput v22, v13, v18

    aput v29, v13, v17

    const/16 v21, 0x6

    aput p4, v13, v21

    const/16 v21, 0x7

    aput p4, v13, v21

    const/16 v21, 0x8

    aput p4, v13, v21

    const/16 v21, 0x9

    aput p4, v13, v21

    aput v4, v13, v15

    aput p4, v13, v14

    aput v24, v13, v36

    aput v5, v13, v20

    const/16 v5, 0xe

    aput p4, v13, v5

    const/16 v5, 0xf

    aput v4, v13, v5

    new-array v5, v8, [F

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, p6

    move-object/from16 v30, v5

    move-object/from16 v34, v13

    invoke-static/range {v30 .. v35}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v39, v30

    :goto_6
    iget v3, v3, Lnu3;->f:F

    move/from16 v5, p4

    invoke-static {v3, v5, v4}, Lho1;->z(FFF)F

    move-result v13

    iget-object v5, v7, Llq1;->g:Lnm3;

    iget v7, v2, Lf50;->e:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrq1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v21, v5

    const/high16 v21, 0x40000000    # 2.0f

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    sub-float/2addr v11, v7

    div-float v5, v11, v21

    goto :goto_7

    :pswitch_1
    sub-float v5, v11, v7

    goto :goto_7

    :pswitch_2
    const/4 v5, 0x0

    :goto_7
    iget v7, v2, Lf50;->f:F

    sub-float/2addr v12, v7

    div-float v12, v12, v21

    iget-object v7, v2, Lf50;->i:Ljava/util/List;

    invoke-static {v6}, Lpo1;->H(Ljava/util/ArrayList;)Lbn3;

    move-result-object v6

    iget-object v11, v2, Lf50;->m:Lbn3;

    if-ne v11, v6, :cond_14

    iget-object v11, v2, Lf50;->k:[F

    array-length v11, v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eq v11, v3, :cond_13

    goto :goto_8

    :cond_13
    move/from16 v25, v4

    move/from16 v23, v14

    move/from16 v24, v15

    goto/16 :goto_a

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v11, v3, [F

    move/from16 v23, v14

    new-array v14, v3, [F

    move/from16 v24, v15

    new-array v15, v3, [F

    move/from16 v25, v4

    new-array v4, v3, [F

    new-array v8, v3, [Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move/from16 v30, v27

    :goto_9
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_16

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v32, v30, 0x1

    if-ltz v30, :cond_15

    move-object/from16 v0, v31

    check-cast v0, Lbd1;

    move-object/from16 p6, v4

    iget v4, v0, Lbd1;->a:F

    aput v4, v11, v30

    move/from16 v31, v4

    iget v4, v0, Lbd1;->b:F

    aput v4, v14, v30

    move/from16 v33, v4

    iget v4, v0, Lbd1;->c:F

    add-float v4, v31, v4

    aput v4, v15, v30

    iget v4, v0, Lbd1;->d:F

    add-float v4, v33, v4

    aput v4, p6, v30

    iget-boolean v0, v0, Lbd1;->e:Z

    aput-boolean v0, v8, v30

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    move/from16 v30, v32

    goto :goto_9

    :cond_15
    invoke-static {}, Lcz;->d0()V

    throw v16

    :cond_16
    move-object/from16 p6, v4

    new-array v0, v3, [F

    new-array v3, v3, [F

    move-object/from16 p8, v0

    move-object/from16 p9, v3

    move-object/from16 p2, v6

    move-object/from16 p7, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p1, v19

    invoke-static/range {p1 .. p9}, Lpo1;->U(Lsm3;Lbn3;[F[F[F[F[Z[F[F)V

    move-object/from16 v0, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    iput-object v3, v2, Lf50;->k:[F

    iput-object v4, v2, Lf50;->l:[F

    iput-object v0, v2, Lf50;->m:Lbn3;

    :goto_a
    iget-object v0, v2, Lf50;->k:[F

    iget-object v4, v2, Lf50;->l:[F

    iget v6, v2, Lf50;->g:F

    iget v8, v2, Lf50;->h:F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    array-length v11, v1

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v3, 0x10

    new-array v14, v3, [F

    new-array v15, v3, [F

    move-object/from16 v19, v0

    new-array v0, v3, [F

    move-object/from16 v29, v1

    new-array v1, v3, [F

    move-object/from16 v37, v1

    new-array v1, v3, [F

    move/from16 v3, v27

    :goto_b
    if-ge v3, v11, :cond_1f

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 v31, v3

    move-object/from16 v3, v30

    check-cast v3, Lbd1;

    move-object/from16 v30, v4

    iget-boolean v4, v3, Lbd1;->e:Z

    if-eqz v4, :cond_1e

    aget-object v4, v29, v31

    move/from16 v32, v5

    iget v5, v4, Lzc1;->a:F

    const/high16 v33, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v33

    if-ltz v5, :cond_17

    iget v5, v4, Lzc1;->d:F

    const v33, 0x3c23d70a    # 0.01f

    cmpg-float v34, v5, v33

    if-ltz v34, :cond_17

    move/from16 v34, v5

    iget v5, v4, Lzc1;->h:F

    cmpg-float v33, v5, v33

    if-gez v33, :cond_18

    :cond_17
    :goto_c
    move/from16 v43, v6

    move-object/from16 v33, v7

    move/from16 v44, v8

    move-object/from16 v46, v10

    move/from16 v34, v11

    move/from16 v35, v12

    move/from16 v47, v13

    move-object/from16 v41, v14

    move-object v6, v15

    move/from16 v14, v25

    move/from16 v15, v27

    move-object v12, v0

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_18
    aget v33, v19, v31

    add-float v33, v32, v33

    move/from16 v35, v5

    iget v5, v4, Lzc1;->b:F

    add-float v5, v33, v5

    aget v33, v30, v31

    add-float v33, v12, v33

    move/from16 v43, v6

    iget v6, v4, Lzc1;->c:F

    add-float v6, v33, v6

    move-object/from16 v33, v7

    iget v7, v3, Lbd1;->c:F

    move/from16 v38, v7

    iget v7, v3, Lbd1;->f:F

    add-float v7, v38, v7

    move/from16 p1, v7

    iget v7, v3, Lbd1;->h:F

    add-float v7, p1, v7

    move/from16 v44, v8

    iget v8, v3, Lbd1;->d:F

    move/from16 v38, v8

    iget v8, v3, Lbd1;->g:F

    add-float v8, v38, v8

    move/from16 p1, v8

    iget v8, v3, Lbd1;->i:F

    add-float v8, p1, v8

    const/high16 v45, 0x42c80000    # 100.0f

    move-object/from16 v46, v10

    div-float v10, v34, v45

    move/from16 v34, v11

    div-float v11, v35, v45

    move/from16 v35, v12

    move/from16 v12, v27

    invoke-static {v14, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move/from16 v47, v13

    const/4 v13, 0x0

    invoke-static {v14, v12, v5, v6, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v4}, Lzc1;->a()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    aput v13, v0, v24

    iget v6, v3, Lbd1;->d:F

    const v12, 0x40066666    # 2.1f

    mul-float/2addr v6, v12

    cmpg-float v12, v6, v25

    if-gez v12, :cond_19

    move/from16 v6, v25

    :cond_19
    const/high16 v12, -0x40800000    # -1.0f

    div-float/2addr v12, v6

    aput v12, v0, v23

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p5, v0

    move/from16 p4, v6

    move/from16 p6, v12

    move/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p1, v15

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p5

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static {v6, v14, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_d

    :cond_1a
    move-object v12, v0

    move-object v0, v14

    move-object v6, v15

    const/16 v13, 0x10

    :goto_d
    iget v14, v4, Lzc1;->e:F

    const/4 v15, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v38, 0x0

    move-object/from16 p1, v0

    move/from16 p3, v14

    move/from16 p5, v15

    move/from16 p6, v22

    move/from16 p2, v28

    move/from16 p4, v38

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v41, p1

    invoke-virtual {v4}, Lzc1;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v4, Lzc1;->g:F

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    move/from16 p3, v0

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p2, v22

    move/from16 p4, v28

    move-object/from16 p1, v41

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v0, v4, Lzc1;->f:F

    const/4 v14, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move/from16 p3, v0

    move/from16 p5, v14

    move/from16 p4, v28

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v0, p1

    :goto_e
    move/from16 v14, v25

    const/4 v15, 0x0

    goto :goto_f

    :cond_1b
    move-object/from16 v0, v41

    goto :goto_e

    :goto_f
    invoke-static {v0, v15, v10, v11, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v10, v3, Lbd1;->a:F

    iget v11, v3, Lbd1;->c:F

    div-float v11, v11, v21

    add-float/2addr v11, v10

    aget v10, v19, v31

    sub-float/2addr v11, v10

    iget v10, v3, Lbd1;->b:F

    iget v14, v3, Lbd1;->d:F

    div-float v14, v14, v21

    add-float/2addr v14, v10

    aget v10, v30, v31

    sub-float/2addr v14, v10

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v14, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v10, v3, Lbd1;->c:F

    div-float v10, v10, v21

    iget v11, v3, Lbd1;->f:F

    add-float/2addr v10, v11

    neg-float v10, v10

    iget v11, v3, Lbd1;->d:F

    div-float v11, v11, v21

    iget v14, v3, Lbd1;->g:F

    add-float/2addr v11, v14

    neg-float v11, v11

    invoke-static {v0, v15, v10, v11, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v15, v7, v8, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v38, 0x0

    move-object/from16 v41, v0

    invoke-static/range {v37 .. v42}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v1, v15}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v0, v3, Lbd1;->j:F

    div-float v0, v0, v43

    iget v3, v3, Lbd1;->k:F

    div-float v3, v3, v44

    invoke-static {v1, v15, v0, v3, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    div-float v7, v7, v43

    div-float v8, v8, v44

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v7, v8, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    if-eqz v9, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v3, v24

    invoke-static {v9, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre1;

    aget v10, v41, v15

    aget v11, v41, v18

    aget v22, v41, v36

    aget v24, v41, v26

    aget v25, v41, v17

    aget v27, v41, v20

    new-instance v3, Lre1;

    iget v5, v8, Lre1;->a:F

    mul-float/2addr v10, v5

    iget v13, v8, Lre1;->b:F

    mul-float v24, v24, v13

    add-float v10, v24, v10

    mul-float/2addr v11, v5

    mul-float v25, v25, v13

    add-float v11, v25, v11

    mul-float v5, v5, v22

    mul-float v13, v13, v27

    add-float/2addr v13, v5

    iget v5, v8, Lre1;->c:F

    add-float/2addr v13, v5

    invoke-direct {v3, v10, v11, v13}, Lre1;-><init>(FFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/16 v13, 0x10

    goto :goto_10

    :cond_1c
    move-object/from16 v0, v16

    :cond_1d
    iget v3, v2, Lf50;->d:I

    iget v4, v4, Lzc1;->a:F

    mul-float v13, v47, v4

    div-float v13, v13, v45

    sget-object v4, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v5, 0x100

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p5, v1

    move/from16 p3, v3

    move-object/from16 p7, v4

    move/from16 p9, v5

    move/from16 p6, v13

    move-object/from16 p4, v37

    move-object/from16 p2, v46

    invoke-static/range {p1 .. p9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_1e
    move/from16 v32, v5

    goto/16 :goto_c

    :goto_11
    add-int/lit8 v3, v31, 0x1

    move-object v0, v12

    move/from16 v25, v14

    move/from16 v27, v15

    move-object/from16 v4, v30

    move/from16 v5, v32

    move-object/from16 v7, v33

    move/from16 v11, v34

    move/from16 v12, v35

    move-object/from16 v14, v41

    move/from16 v8, v44

    move-object/from16 v10, v46

    move/from16 v13, v47

    const/16 v24, 0xa

    move-object v15, v6

    move/from16 v6, v43

    goto/16 :goto_b

    :goto_12
    iput-boolean v1, v0, Lu50;->Z0:Z

    :cond_1f
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s0(Lyp1;Ljava/util/List;Ljava/util/Map;JLzp1;)Ln50;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    invoke-static/range {p2 .. p2}, Lu50;->X(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_1

    iget-object v3, v1, Lyp1;->e:Lnu3;

    :cond_1
    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v4

    iget-object v5, v0, Lu50;->z:Ljava/util/Set;

    iget-object v6, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget v5, v0, Lu50;->J:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    iget-wide v7, v0, Lu50;->V0:J

    long-to-float v5, v7

    iget v7, v0, Lu50;->J:F

    const/high16 v8, 0x43b40000    # 360.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    div-float/2addr v7, v6

    :cond_2
    move v14, v7

    iget-object v5, v0, Lu50;->K:Ljava/util/Map;

    iget-object v7, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltg2;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Lnu3;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v3

    :cond_4
    new-instance v8, Ln50;

    iget v7, v3, Lnu3;->a:F

    iget v9, v3, Lnu3;->g:F

    invoke-virtual {v4}, Laq1;->b()F

    move-result v10

    mul-float/2addr v10, v9

    add-float v9, v10, v7

    iget v7, v3, Lnu3;->b:F

    iget v10, v3, Lnu3;->h:F

    invoke-virtual {v4}, Laq1;->a()F

    move-result v11

    mul-float/2addr v11, v10

    add-float v10, v11, v7

    iget v11, v3, Lnu3;->i:F

    iget-wide v12, v1, Lyp1;->h:J

    sub-long v12, p4, v12

    long-to-float v1, v12

    div-float v12, v1, v6

    iget v1, v3, Lnu3;->f:F

    if-eqz v2, :cond_5

    iget v2, v2, Lzp1;->b:F

    goto :goto_0

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    mul-float v13, v1, v2

    iget v1, v5, Lnu3;->a:F

    iget v2, v5, Lnu3;->g:F

    invoke-virtual {v4}, Laq1;->b()F

    move-result v3

    mul-float/2addr v3, v2

    add-float v15, v3, v1

    iget v1, v5, Lnu3;->b:F

    iget v2, v5, Lnu3;->h:F

    invoke-virtual {v4}, Laq1;->a()F

    move-result v3

    mul-float/2addr v3, v2

    add-float v16, v3, v1

    iget v1, v5, Lnu3;->i:F

    iget-object v2, v0, Lu50;->L:Ltg2;

    if-eqz v2, :cond_7

    iget-object v2, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Loc1;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v17, v1

    move-object/from16 v18, v2

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v0, Lu50;->F:Loc1;

    goto :goto_1

    :goto_3
    invoke-direct/range {v8 .. v18}, Ln50;-><init>(FFFFFFFFFLoc1;)V

    return-object v8
.end method

.method public final t(Lyp1;Llq1;Ljava/util/Map;J[FLtg2;ZLjava/util/List;)V
    .locals 40

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-object/from16 v0, p7

    const/4 v2, 0x4

    new-array v12, v2, [I

    const/16 v2, 0xba2

    const/4 v13, 0x0

    invoke-static {v2, v12, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v14, 0x2

    aget v15, v12, v14

    const/16 v16, 0x3

    aget v2, v12, v16

    iget-object v3, v1, Lu50;->X:Lq50;

    iget-wide v7, v1, Lu50;->V0:J

    long-to-float v4, v7

    iget v7, v1, Lu50;->J:F

    const/high16 v8, 0x43b40000    # 360.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v7, v17

    if-lez v15, :cond_11

    if-lez v2, :cond_11

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    cmpg-float v7, v18, v4

    if-gtz v7, :cond_0

    goto/16 :goto_f

    :cond_0
    const/4 v7, 0x1

    new-array v8, v7, [I

    const v9, 0x8ca6

    invoke-static {v9, v8, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v1, v15, v2}, Lu50;->G(II)V

    iget v9, v1, Lu50;->p1:I

    if-eqz v9, :cond_10

    iget v9, v1, Lu50;->q1:I

    if-eqz v9, :cond_10

    iget v9, v1, Lu50;->r1:I

    if-nez v9, :cond_1

    goto/16 :goto_e

    :cond_1
    const/16 v19, 0xc11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    iget-boolean v9, v1, Lu50;->E0:Z

    if-eqz v9, :cond_3

    iget v9, v1, Lu50;->U:I

    goto :goto_0

    :cond_3
    iget v9, v1, Lu50;->V:I

    :goto_0
    int-to-float v10, v9

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v21, v11, v10

    move/from16 v22, v14

    iget-object v14, v1, Lu50;->L:Ltg2;

    iget v7, v1, Lu50;->g0:I

    iget v13, v1, Lu50;->h0:I

    iput v15, v1, Lu50;->g0:I

    iput v2, v1, Lu50;->h0:I

    iget v4, v1, Lu50;->p1:I

    const v11, 0x8d40

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 v4, 0x3f000000    # 0.5f

    div-float v27, v4, v10

    move v4, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_d

    int-to-float v11, v10

    move-object/from16 v30, v3

    long-to-int v3, v5

    const v31, 0x466f45d

    mul-int v3, v3, v31

    add-int/lit8 v31, v10, 0x1

    const v32, 0x127409f

    mul-int v32, v32, v31

    xor-int v3, v3, v32

    ushr-int/lit8 v32, v3, 0xd

    xor-int v3, v3, v32

    const v32, -0x61c88647

    mul-int v3, v3, v32

    ushr-int/lit8 v32, v3, 0x10

    xor-int v3, v3, v32

    const v32, 0xffff

    and-int v3, v3, v32

    int-to-float v3, v3

    const/high16 v32, 0x47800000    # 65536.0f

    div-float v3, v3, v32

    add-float/2addr v3, v11

    div-float/2addr v3, v4

    move/from16 v26, v4

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v11}, Lho1;->z(FFF)F

    move-result v3

    long-to-float v4, v5

    sub-float v4, v4, v18

    mul-float v32, v18, v17

    mul-float v32, v32, v3

    add-float v4, v32, v4

    move-object/from16 v32, v12

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    const-wide/16 v33, 0x0

    cmp-long v4, v11, v33

    if-gez v4, :cond_4

    move-wide/from16 v11, v33

    :cond_4
    iget-object v4, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Lnu3;

    iget-object v5, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Lnu3;

    invoke-static {v4, v5, v3}, Lu50;->j0(Lnu3;Lnu3;F)Lnu3;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v6, p1

    move/from16 v33, v7

    iget-object v7, v6, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v34, 0x0

    if-eqz v14, :cond_5

    sget-object v7, Loc1;->h:Loc1;

    iget-object v7, v14, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Loc1;

    move-object/from16 v35, v4

    iget-object v4, v14, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Loc1;

    invoke-static {v7, v4, v3}, Lta4;->E(Loc1;Loc1;F)Loc1;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object/from16 v35, v4

    move-object/from16 v4, v34

    :goto_2
    iget v7, v1, Lu50;->r1:I

    move-wide/from16 v36, v11

    const v12, 0x8ce0

    const/16 v11, 0xde1

    move/from16 v38, v3

    move-object/from16 v28, v5

    const v3, 0x8d40

    const/4 v5, 0x0

    invoke-static {v3, v12, v11, v7, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v5, v15, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v25, 0x4000

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v3, 0x1

    const/16 v7, 0x303

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    if-eqz v4, :cond_7

    iget-object v7, v1, Lu50;->F:Loc1;

    invoke-virtual {v4, v7}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v23, v2

    move-object v2, v6

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v12, v4

    move/from16 v29, v26

    move-object/from16 v4, v28

    move/from16 v39, v33

    move-wide/from16 v5, p4

    move-object/from16 v26, v8

    move/from16 v28, v9

    move/from16 v33, v15

    move-wide/from16 v8, v36

    const/high16 v37, 0x3f800000    # 1.0f

    move/from16 v36, v13

    move v13, v11

    :goto_3
    move-object/from16 v11, p9

    goto :goto_4

    :cond_6
    iget-object v7, v1, Lu50;->F:Loc1;

    iput-object v4, v1, Lu50;->F:Loc1;

    move-object/from16 v3, p2

    move/from16 v23, v2

    move-object v12, v4

    move-object v2, v6

    move/from16 v29, v26

    move-object/from16 v4, v28

    move/from16 v39, v33

    move-wide/from16 v5, p4

    move-object/from16 v26, v8

    move/from16 v28, v9

    move/from16 v33, v15

    move-wide/from16 v8, v36

    const/high16 v37, 0x3f800000    # 1.0f

    move-object v15, v7

    move/from16 v36, v13

    move-object/from16 v7, p6

    move v13, v11

    move-object/from16 v11, p9

    :try_start_0
    invoke-virtual/range {v1 .. v11}, Lu50;->s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v15, v1, Lu50;->F:Loc1;

    goto :goto_5

    :catchall_0
    move-exception v0

    iput-object v15, v1, Lu50;->F:Loc1;

    throw v0

    :cond_7
    move/from16 v23, v2

    move-object/from16 v2, p1

    move-object v12, v4

    move/from16 v29, v26

    move-object/from16 v4, v28

    move/from16 v39, v33

    move-object/from16 v26, v8

    move/from16 v28, v9

    move/from16 v33, v15

    move-wide/from16 v8, v36

    const/high16 v37, 0x3f800000    # 1.0f

    move/from16 v36, v13

    move v13, v11

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v11}, Lu50;->s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V

    :goto_5
    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Lnu3;

    iget-object v3, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Lnu3;

    sub-float v4, v38, v27

    invoke-static {v2, v3, v4}, Lu50;->j0(Lnu3;Lnu3;F)Lnu3;

    move-result-object v2

    iget-object v3, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Lnu3;

    iget-object v5, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Lnu3;

    add-float v6, v38, v27

    invoke-static {v3, v5, v6}, Lu50;->j0(Lnu3;Lnu3;F)Lnu3;

    move-result-object v3

    new-instance v5, Ltg2;

    invoke-direct {v5, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_8

    sget-object v2, Loc1;->h:Loc1;

    iget-object v2, v14, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Loc1;

    iget-object v3, v14, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Loc1;

    invoke-static {v2, v3, v4}, Lta4;->E(Loc1;Loc1;F)Loc1;

    move-result-object v2

    iget-object v3, v14, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Loc1;

    iget-object v4, v14, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Loc1;

    invoke-static {v3, v4, v6}, Lta4;->E(Loc1;Loc1;F)Loc1;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_6

    :cond_8
    move-object/from16 v6, v34

    :goto_6
    if-eqz v12, :cond_9

    iget-object v2, v1, Lu50;->F:Loc1;

    invoke-virtual {v12, v2}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move-object v3, v5

    move-object/from16 v4, v35

    goto :goto_8

    :cond_a
    iget-object v9, v1, Lu50;->F:Loc1;

    iput-object v12, v1, Lu50;->F:Loc1;

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v4, v35

    move-object/from16 v5, p6

    :try_start_1
    invoke-static/range {v1 .. v8}, Lu50;->p0(Lu50;Lyp1;Ltg2;Lnu3;[FLtg2;Ll50;I)Lm50;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v9, v1, Lu50;->F:Loc1;

    :goto_7
    move-object v5, v3

    goto :goto_9

    :catchall_1
    move-exception v0

    iput-object v9, v1, Lu50;->F:Loc1;

    throw v0

    :goto_8
    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object/from16 v2, p1

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v8}, Lu50;->p0(Lu50;Lyp1;Ltg2;Lnu3;[FLtg2;Ll50;I)Lm50;

    move-result-object v3

    goto :goto_7

    :goto_9
    if-eqz v5, :cond_b

    iget v6, v1, Lu50;->s1:I

    if-eqz v6, :cond_b

    iget v2, v1, Lu50;->r1:I

    move/from16 v4, v23

    move/from16 v3, v33

    invoke-virtual/range {v1 .. v6}, Lu50;->P0(IIILm50;I)I

    move-result v2

    move v11, v3

    move v12, v4

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_b
    move/from16 v12, v23

    move/from16 v11, v33

    iget v2, v1, Lu50;->r1:I

    goto :goto_a

    :goto_b
    iget v2, v1, Lu50;->q1:I

    const v4, 0x8ce0

    const/4 v5, 0x0

    const v15, 0x8d40

    invoke-static {v15, v4, v13, v2, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v5, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-nez v10, :cond_c

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_c
    const/4 v13, 0x1

    goto :goto_d

    :cond_c
    const/4 v10, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v13, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v1, Lu50;->m1:[F

    iget-object v5, v1, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    const/16 v9, 0x180

    move/from16 v6, v21

    move-object/from16 v2, v30

    invoke-static/range {v1 .. v9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    move-object v3, v2

    move v15, v11

    move v2, v12

    move-object/from16 v8, v26

    move/from16 v9, v28

    move/from16 v4, v29

    move/from16 v10, v31

    move-object/from16 v12, v32

    move/from16 v13, v36

    move/from16 v7, v39

    move-wide/from16 v5, p4

    goto/16 :goto_1

    :cond_d
    move-object/from16 v30, v3

    move/from16 v39, v7

    move-object/from16 v26, v8

    move-object/from16 v32, v12

    move/from16 v36, v13

    const/16 v7, 0x303

    const/4 v13, 0x1

    const v15, 0x8d40

    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    move/from16 v0, v39

    iput v0, v1, Lu50;->g0:I

    move/from16 v0, v36

    iput v0, v1, Lu50;->h0:I

    if-eqz v20, :cond_e

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_e
    if-nez p8, :cond_f

    return-void

    :cond_f
    const/16 v24, 0x0

    aget v0, v26, v24

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v32, v24

    aget v2, v32, v13

    aget v3, v32, v22

    aget v4, v32, v16

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v1, Lu50;->q1:I

    iget-object v2, v1, Lu50;->m1:[F

    iget-object v3, v1, Lu50;->d0:[F

    sget-object v4, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    const/16 v6, 0x180

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p6, v7

    move-object/from16 p2, v30

    invoke-static/range {p1 .. p9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :cond_10
    :goto_e
    const-wide/16 v8, -0x1

    const/4 v10, -0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p9

    invoke-virtual/range {v1 .. v11}, Lu50;->s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V

    return-void

    :cond_11
    :goto_f
    const-wide/16 v8, -0x1

    const/4 v10, -0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p9

    invoke-virtual/range {v1 .. v11}, Lu50;->s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V

    return-void
.end method

.method public final t0(Ljava/util/List;[F)[F
    .locals 3

    array-length v0, p2

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu50;->L(Ljava/util/List;[F)[F

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    array-length p1, p2

    const/16 v0, 0xd

    invoke-static {v0, p1}, Lvi3;->K(II)V

    const/4 p1, 0x4

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p2

    invoke-static {v1, v2}, Lvi3;->K(II)V

    invoke-static {p2, v0, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lwn1;->m([F[F)[F

    move-result-object p0

    invoke-static {p1, p0}, Lwn1;->m([F[F)[F

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x9

    if-ge p1, p2, :cond_3

    aget p2, p0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public final u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move/from16 v3, p10

    if-eqz v1, :cond_9

    iget v4, v1, Lq50;->l:I

    iget v5, v0, Lu50;->g0:I

    if-lez v5, :cond_9

    iget v5, v0, Lu50;->h0:I

    if-gtz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p9, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v5, Lta4;->a:[F

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lre1;

    invoke-static {v5, v7}, Lta4;->o([FLre1;)[F

    move-result-object v5

    array-length v7, v5

    if-nez v7, :cond_2

    :cond_3
    array-length v6, v5

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget v6, v0, Lu50;->g0:I

    iget v7, v0, Lu50;->h0:I

    invoke-virtual {v0, v6, v7}, Lu50;->F(II)V

    iget v6, v0, Lu50;->i0:I

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    const v6, 0x84c1

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v6, v0, Lu50;->i0:I

    const/16 v7, 0xde1

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v14, v0, Lu50;->g0:I

    iget v15, v0, Lu50;->h0:I

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    const/16 v6, 0xbe2

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v8, v1, Lq50;->a:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v8, v1, Lq50;->d:I

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lu50;->Q0([F)[F

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v10, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v8, v1, Lq50;->e:I

    move-object/from16 v9, p5

    invoke-static {v8, v10, v11, v9, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v8, v1, Lq50;->g:I

    const/4 v9, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v13, p6

    invoke-static {v13, v9, v12}, Lho1;->z(FFF)F

    move-result v13

    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v8, v1, Lq50;->i:I

    iget v13, v2, Lzp1;->a:I

    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v1, Lq50;->j:I

    iget v2, v2, Lzp1;->c:F

    invoke-static {v2, v9, v12}, Lho1;->z(FFF)F

    move-result v2

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v1, Lq50;->k:I

    iget v8, v0, Lu50;->g0:I

    int-to-float v8, v8

    iget v13, v0, Lu50;->h0:I

    int-to-float v13, v13

    invoke-static {v2, v8, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v2, v1, Lq50;->h:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v2, 0x84c2

    if-eqz v3, :cond_7

    if-gez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_2

    :cond_7
    :goto_1
    move v10, v11

    :goto_2
    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static/range {p2 .. p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v1, Lq50;->f:I

    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v1, Lq50;->b:I

    iget v1, v1, Lq50;->c:I

    move-object/from16 v12, p7

    invoke-virtual {v0, v8, v1, v12, v5}, Lu50;->A(IILjava/nio/FloatBuffer;[F)V

    if-eqz v10, :cond_8

    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_8
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final u0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyp1;

    iget-object v12, v9, Lyp1;->d:Loq1;

    iget-object v13, v9, Lyp1;->a:Ljava/lang/String;

    instance-of v14, v12, Lnq1;

    if-eqz v14, :cond_0

    move-object v11, v12

    check-cast v11, Lnq1;

    :cond_0
    if-nez v11, :cond_1

    move-wide/from16 v14, p3

    move-object/from16 v12, p6

    goto :goto_1

    :cond_1
    move-object/from16 v12, p6

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-wide/from16 v14, p3

    invoke-virtual {v9, v1, v2, v14, v15}, Lyp1;->g(JJ)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v9, Lyp1;->a:Ljava/lang/String;

    iget-object v7, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v13, v11}, Lu50;->H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;

    move-result-object v7

    iget-object v13, v7, Lg50;->d:Lw14;

    iget-boolean v13, v13, Lw14;->m:Z

    if-eqz v13, :cond_4

    :cond_3
    :goto_1
    move-object/from16 v16, v6

    goto :goto_2

    :cond_4
    iget-object v7, v7, Lg50;->d:Lw14;

    move-object/from16 v16, v6

    invoke-virtual {v0, v9, v11, v1, v2}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v5

    new-instance v9, Le4;

    invoke-direct {v9, v10}, Le4;-><init>(I)V

    invoke-virtual {v7, v5, v6, v9}, Lw14;->d(JLga1;)V

    goto :goto_2

    :cond_5
    move-object/from16 v16, v6

    iget-wide v5, v9, Lyp1;->h:J

    sub-long/2addr v5, v1

    const-wide/16 v10, 0x0

    cmp-long v7, v10, v5

    if-gtz v7, :cond_7

    const-wide/16 v10, 0x9c5

    cmp-long v7, v5, v10

    if-gez v7, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ltg2;

    invoke-direct {v6, v5, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-wide/from16 v14, p3

    goto :goto_1

    :cond_7
    :goto_2
    move-object/from16 v6, v16

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_8
    iget v1, v0, Lu50;->v0:I

    iget v2, v0, Lu50;->w0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v13, 0x2

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v1, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    move v7, v1

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_b

    new-instance v1, Lv71;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lv71;-><init>(I)V

    invoke-static {v4, v1}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-static {v4, v7}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->d:Loq1;

    instance-of v4, v3, Lnq1;

    if-eqz v4, :cond_c

    check-cast v3, Lnq1;

    goto :goto_5

    :cond_c
    move-object v3, v11

    :goto_5
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    iget-wide v4, v2, Lyp1;->h:J

    iget-object v6, v2, Lyp1;->a:Ljava/lang/String;

    iget-object v7, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6, v3}, Lu50;->H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;

    move-result-object v6

    iget-object v7, v6, Lg50;->d:Lw14;

    iget-boolean v7, v7, Lw14;->m:Z

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    iget-object v6, v6, Lg50;->d:Lw14;

    invoke-virtual {v0, v2, v3, v4, v5}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v2

    new-instance v4, Le4;

    invoke-direct {v4, v10}, Le4;-><init>(I)V

    invoke-virtual {v6, v2, v3, v4}, Lw14;->d(JLga1;)V

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final v()V
    .locals 48

    move-object/from16 v1, p0

    sget-object v0, Lfx0;->e:Lfx0;

    invoke-virtual {v1}, Lu50;->o()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-object v2, v1, Lu50;->L0:Lx40;

    sget-object v3, Lx40;->e:Lx40;

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_3

    iget-object v2, v1, Lu50;->L0:Lx40;

    iput-object v3, v1, Lu50;->L0:Lx40;

    invoke-virtual {v1}, Lu50;->G0()V

    sget-object v3, Lx40;->g:Lx40;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lu50;->k()V

    invoke-virtual {v1}, Lu50;->l()V

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lu50;->h2:Ldg;

    iget-object v3, v1, Lu50;->P0:Lt50;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    div-int/2addr v3, v11

    invoke-virtual {v1, v3}, Lu50;->V0(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v9, v4, v10}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ldg;->clear()V

    iput-wide v12, v1, Lu50;->Q1:J

    iput-wide v12, v1, Lu50;->R1:J

    invoke-virtual {v1}, Lu50;->M0()V

    :cond_3
    :goto_1
    iget-wide v2, v1, Lu50;->b2:J

    cmp-long v2, v2, v12

    if-nez v2, :cond_4

    iput-wide v14, v1, Lu50;->b2:J

    :cond_4
    iget-object v7, v1, Lu50;->t:Lv30;

    iget-boolean v8, v1, Lu50;->A:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lu50;->G0()V

    iput-wide v12, v1, Lu50;->R1:J

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lu50;->t0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, v1, Lu50;->U1:J

    sub-long v2, v14, v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lu50;->G0()V

    :cond_6
    :goto_2
    const-wide/16 v16, 0x3e8

    if-eqz v8, :cond_8

    iget v2, v1, Lu50;->E:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lu50;->B:J

    sub-long/2addr v3, v5

    iget-wide v5, v1, Lu50;->C:J

    int-to-long v12, v2

    mul-long/2addr v3, v12

    div-long v3, v3, v16

    add-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    if-ge v2, v9, :cond_7

    move v2, v9

    :cond_7
    int-to-double v5, v2

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v22, 0x0

    iget-wide v4, v1, Lu50;->D:J

    move-wide/from16 v20, v2

    move-wide/from16 v24, v4

    invoke-static/range {v20 .. v25}, Lho1;->C(JJJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    iget-wide v2, v1, Lu50;->r:J

    :goto_3
    iget-wide v4, v1, Lu50;->s:J

    iget-object v6, v1, Lu50;->n:Ljava/util/List;

    const/16 v26, 0x4000

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v27, v11

    if-eqz v8, :cond_16

    iget-boolean v11, v1, Lu50;->S0:Z

    if-eqz v11, :cond_16

    iget v11, v1, Lu50;->W0:I

    if-lez v11, :cond_16

    iget-wide v10, v1, Lu50;->V0:J

    div-long v10, v2, v10

    iget-object v12, v1, Lu50;->P0:Lt50;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v9}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw40;

    if-nez v9, :cond_9

    iget-object v12, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly40;

    if-eqz v10, :cond_9

    iget v11, v10, Ly40;->b:I

    iget v12, v1, Lu50;->k:I

    if-ne v11, v12, :cond_9

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_a

    if-eqz v9, :cond_b

    iget-boolean v10, v9, Lw40;->c:Z

    if-eqz v10, :cond_b

    iget v10, v9, Lw40;->d:I

    iget v11, v1, Lu50;->k:I

    if-ne v10, v11, :cond_b

    :cond_a
    const v10, 0x3d71a9fc    # 0.059f

    goto :goto_5

    :cond_b
    move-wide/from16 v22, v2

    const/4 v9, 0x4

    const v10, 0x3d71a9fc    # 0.059f

    const/4 v12, 0x0

    goto/16 :goto_11

    :goto_5
    invoke-static {v10, v10, v10, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    if-eqz v9, :cond_c

    iget v8, v9, Lw40;->a:I

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    iget v10, v1, Lu50;->e0:I

    iget v11, v1, Lu50;->f0:I

    invoke-virtual {v7}, Lv30;->a()F

    move-result v7

    if-lez v10, :cond_d

    if-gtz v11, :cond_e

    :cond_d
    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    int-to-float v12, v10

    int-to-float v13, v11

    div-float v16, v12, v13

    cmpl-float v16, v16, v7

    if-lez v16, :cond_f

    mul-float/2addr v13, v7

    float-to-int v7, v13

    move v12, v11

    goto :goto_7

    :cond_f
    div-float/2addr v12, v7

    float-to-int v7, v12

    move v12, v7

    move v7, v10

    :goto_7
    sub-int/2addr v10, v7

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    filled-new-array {v10, v11, v7, v12}, [I

    move-result-object v7

    const/4 v12, 0x0

    goto :goto_9

    :goto_8
    filled-new-array {v12, v12, v10, v11}, [I

    move-result-object v7

    :goto_9
    invoke-virtual {v1, v8, v7}, Lu50;->f(I[I)V

    if-eqz v9, :cond_10

    iget v7, v9, Lw40;->a:I

    goto :goto_a

    :cond_10
    move v7, v12

    :goto_a
    iput v7, v1, Lu50;->e1:I

    iput v12, v1, Lu50;->c1:I

    iput-wide v2, v1, Lu50;->C0:J

    iput-wide v2, v1, Lu50;->V1:J

    iput-wide v14, v1, Lu50;->W1:J

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyp1;

    iget-object v9, v8, Lyp1;->d:Loq1;

    instance-of v9, v9, Lnq1;

    if-eqz v9, :cond_13

    iget-object v9, v1, Lu50;->p:Ljava/util/Map;

    iget-object v10, v8, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v25}, Lxq1;->m(Ljava/util/List;Lyp1;JJ)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_c
    const/4 v9, 0x4

    goto :goto_f

    :cond_11
    if-nez v11, :cond_12

    new-instance v11, Ljava/util/HashSet;

    const/4 v9, 0x4

    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(I)V

    :goto_d
    move-object v2, v11

    goto :goto_e

    :cond_12
    const/4 v9, 0x4

    goto :goto_d

    :goto_e
    iget-object v3, v8, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    goto :goto_f

    :cond_13
    move-wide/from16 v22, v2

    goto :goto_c

    :goto_f
    move-wide/from16 v2, v22

    goto :goto_b

    :cond_14
    move-wide/from16 v22, v2

    iget-wide v2, v1, Lu50;->V0:J

    add-long v2, v22, v2

    iget-object v7, v1, Lu50;->p:Ljava/util/Map;

    if-nez v11, :cond_15

    move-object v8, v0

    goto :goto_10

    :cond_15
    move-object v8, v11

    :goto_10
    invoke-virtual/range {v1 .. v8}, Lu50;->u0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v0, v1, Lu50;->A:Z

    if-eqz v0, :cond_53

    iget-wide v2, v1, Lu50;->D:J

    cmp-long v0, v22, v2

    if-gez v0, :cond_53

    iget-object v0, v1, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_16
    move-wide/from16 v22, v2

    move v12, v10

    const/4 v9, 0x4

    const v10, 0x3d71a9fc    # 0.059f

    :goto_11
    if-eqz v8, :cond_18

    iget-object v2, v1, Lu50;->c:Lra1;

    if-eqz v2, :cond_18

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_17

    goto :goto_13

    :cond_17
    :goto_12
    move-object v11, v2

    goto :goto_14

    :cond_18
    :goto_13
    iget-object v2, v1, Lu50;->o:Ljava/util/Map;

    goto :goto_12

    :goto_14
    iget-object v2, v1, Lu50;->p:Ljava/util/Map;

    if-eqz v8, :cond_1b

    iget-object v3, v1, Lu50;->e:Lra1;

    if-eqz v3, :cond_19

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1a

    :cond_19
    iget-object v3, v1, Lu50;->q:Ljava/util/Map;

    :cond_1a
    :goto_15
    move-object/from16 v21, v2

    move-object v9, v3

    move-wide/from16 v2, v22

    goto :goto_16

    :cond_1b
    iget-object v3, v1, Lu50;->q:Ljava/util/Map;

    goto :goto_15

    :goto_16
    invoke-virtual/range {v1 .. v6}, Lu50;->j(JJLjava/util/List;)V

    iget v10, v1, Lu50;->R0:I

    const-wide/16 v29, 0x4

    if-nez v10, :cond_1c

    move-object/from16 v24, v0

    goto :goto_17

    :cond_1c
    iget v10, v1, Lu50;->x:F

    const/high16 v24, 0x42c80000    # 100.0f

    mul-float v10, v10, v24

    float-to-int v10, v10

    invoke-virtual {v1, v7}, Lu50;->h(Lv30;)I

    move-result v12

    iget v13, v7, Lv30;->a:I

    const v24, 0x466f45d

    mul-int v13, v13, v24

    move-object/from16 v24, v0

    iget v0, v7, Lv30;->b:I

    const v25, 0x127409f

    mul-int v0, v0, v25

    xor-int/2addr v0, v13

    iget v13, v7, Lv30;->c:I

    xor-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v12

    iget v10, v1, Lu50;->X0:I

    if-ne v0, v10, :cond_1d

    iget-boolean v10, v1, Lu50;->S0:Z

    if-eqz v10, :cond_1d

    :goto_17
    move-wide/from16 v33, v4

    const/4 v13, 0x1

    goto :goto_1a

    :cond_1d
    iput v0, v1, Lu50;->X0:I

    invoke-virtual {v1}, Lu50;->k()V

    iget v0, v7, Lv30;->a:I

    iget v10, v7, Lv30;->b:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v12, :cond_1e

    int-to-float v10, v12

    int-to-float v0, v0

    div-float v0, v10, v0

    goto :goto_18

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_18
    iget v10, v1, Lu50;->x:F

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v13}, Lho1;->z(FFF)F

    move-result v10

    mul-float/2addr v10, v0

    iget v0, v7, Lv30;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v12, v27

    if-ge v0, v12, :cond_1f

    move/from16 v27, v12

    goto :goto_19

    :cond_1f
    move/from16 v27, v0

    :goto_19
    rem-int/lit8 v0, v27, 0x2

    sub-int v0, v27, v0

    iput v0, v1, Lu50;->T0:I

    iget v13, v7, Lv30;->b:I

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v10, v13

    if-ge v10, v12, :cond_20

    const/4 v10, 0x2

    :cond_20
    rem-int/lit8 v12, v10, 0x2

    sub-int/2addr v10, v12

    iput v10, v1, Lu50;->U0:I

    iget v12, v7, Lv30;->c:I

    const/4 v13, 0x1

    if-ge v12, v13, :cond_21

    const/4 v12, 0x1

    :cond_21
    int-to-long v12, v12

    div-long v12, v16, v12

    const-wide/16 v33, 0x1

    cmp-long v25, v12, v33

    if-gez v25, :cond_22

    move-wide/from16 v12, v33

    :cond_22
    iput-wide v12, v1, Lu50;->V0:J

    int-to-long v12, v0

    move-wide/from16 v33, v4

    int-to-long v4, v10

    mul-long/2addr v12, v4

    mul-long v12, v12, v29

    iget-wide v4, v1, Lu50;->K0:J

    div-long/2addr v4, v12

    long-to-int v0, v4

    const/16 v4, 0x258

    const/16 v5, 0x8

    invoke-static {v0, v5, v4}, Lho1;->A(III)I

    move-result v0

    iput v0, v1, Lu50;->W0:I

    const/4 v13, 0x1

    iput-boolean v13, v1, Lu50;->S0:Z

    :goto_1a
    iget-wide v4, v1, Lu50;->C0:J

    const-wide/high16 v35, -0x8000000000000000L

    cmp-long v0, v4, v35

    const-wide/16 v37, 0x12c

    if-eqz v0, :cond_23

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v0, v4, v37

    if-lez v0, :cond_23

    move v0, v13

    goto :goto_1b

    :cond_23
    const/4 v0, 0x0

    :goto_1b
    iput-boolean v0, v1, Lu50;->D0:Z

    iget-wide v4, v1, Lu50;->C0:J

    cmp-long v0, v4, v35

    if-eqz v0, :cond_24

    cmp-long v0, v2, v4

    if-lez v0, :cond_24

    sub-long v4, v2, v4

    cmp-long v0, v4, v37

    if-gtz v0, :cond_24

    move/from16 v35, v13

    goto :goto_1c

    :cond_24
    const/16 v35, 0x0

    :goto_1c
    iput-wide v2, v1, Lu50;->C0:J

    iget-wide v4, v1, Lu50;->V1:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_25

    iput-wide v2, v1, Lu50;->V1:J

    iput-wide v14, v1, Lu50;->W1:J

    :cond_25
    invoke-virtual {v1, v2, v3}, Lu50;->E(J)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1, v2, v3, v11, v10}, Lu50;->g(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    move-wide/from16 v36, v14

    move-object/from16 v4, v21

    move-wide v13, v2

    move-object v3, v6

    move-object v2, v12

    move-wide/from16 v5, v33

    invoke-virtual/range {v1 .. v6}, Lu50;->D(Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    move-object v15, v2

    move-object v12, v3

    move-wide v4, v5

    iput-object v0, v1, Lu50;->K:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->d:Loq1;

    instance-of v6, v6, Lnq1;

    if-eqz v6, :cond_26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v6, 0x10

    if-eqz v2, :cond_28

    move/from16 v33, v8

    move-object v8, v11

    move-wide/from16 v22, v13

    const/16 v28, 0x4

    const/16 v38, 0x1

    move-object v14, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, v21

    :goto_1e
    move-object/from16 v20, v12

    const v11, 0x3d71a9fc    # 0.059f

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_25

    :cond_28
    iget-object v2, v1, Lu50;->f:Lva1;

    invoke-static {v12, v13, v14, v2}, Lqe2;->S(Ljava/util/List;JLva1;)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v46, v13

    move-object v14, v7

    move-wide v6, v4

    move-wide/from16 v4, v46

    move v13, v3

    move/from16 v33, v8

    move-object v3, v11

    move-object/from16 v8, v21

    invoke-virtual/range {v1 .. v8}, Lu50;->M(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v11

    move-object v8, v3

    move-wide/from16 v46, v6

    move-object v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v46

    iput-object v11, v1, Lu50;->F:Loc1;

    move-object v7, v8

    move-object/from16 v8, v21

    const v11, 0x3d71a9fc    # 0.059f

    const/16 v28, 0x4

    const/16 v38, 0x1

    invoke-virtual/range {v1 .. v10}, Lu50;->c1(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v46, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, v46

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lqg2;

    iget-object v13, v13, Lqg2;->a:Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xa

    goto :goto_1f

    :cond_29
    invoke-static {v12, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lo12;->H(I)I

    move-result v6

    const/16 v13, 0x10

    if-ge v6, v13, :cond_2a

    const/16 v6, 0x10

    :cond_2a
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2b

    move-wide/from16 v22, v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v2, v22

    goto :goto_20

    :cond_2b
    move-wide/from16 v22, v2

    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v3, :cond_31

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v21, v20

    check-cast v21, Lyp1;

    move-object/from16 v41, v0

    move/from16 v42, v3

    move-object/from16 v3, v21

    const/4 v0, 0x0

    :goto_22
    add-int/lit8 v20, v0, 0x1

    move-wide/from16 v24, v4

    iget v4, v1, Lu50;->F1:I

    add-int/lit8 v4, v4, 0x1

    if-gt v0, v4, :cond_2e

    iget-object v0, v3, Lyp1;->j:Ljava/lang/String;

    if-nez v0, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    if-nez v0, :cond_2d

    goto :goto_23

    :cond_2d
    move-object v3, v0

    move/from16 v0, v20

    move-wide/from16 v4, v24

    goto :goto_22

    :cond_2e
    :goto_23
    iget-object v0, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v20, v12

    if-eqz v0, :cond_2f

    invoke-static/range {v20 .. v25}, Lxq1;->m(Ljava/util/List;Lyp1;JJ)Z

    move-result v0

    move-object/from16 v3, v21

    move-wide/from16 v4, v24

    if-eqz v0, :cond_30

    iget-object v0, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    move-wide/from16 v4, v24

    :cond_30
    :goto_24
    move-object/from16 v12, v20

    move-object/from16 v0, v41

    move/from16 v3, v42

    goto :goto_21

    :cond_31
    move-object/from16 v24, v2

    goto/16 :goto_1e

    :goto_25
    invoke-static {v11, v11, v11, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v1, Lu50;->e0:I

    iget v2, v1, Lu50;->f0:I

    invoke-virtual {v14}, Lv30;->a()F

    move-result v3

    if-lez v0, :cond_32

    if-gtz v2, :cond_33

    :cond_32
    const/4 v12, 0x0

    goto :goto_27

    :cond_33
    int-to-float v6, v0

    int-to-float v11, v2

    div-float v12, v6, v11

    cmpl-float v12, v12, v3

    if-lez v12, :cond_34

    mul-float/2addr v11, v3

    float-to-int v3, v11

    move v6, v2

    goto :goto_26

    :cond_34
    div-float/2addr v6, v3

    float-to-int v3, v6

    move v6, v3

    move v3, v0

    :goto_26
    sub-int/2addr v0, v3

    const/16 v27, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    filled-new-array {v0, v2, v3, v6}, [I

    move-result-object v0

    const/4 v12, 0x0

    goto :goto_28

    :goto_27
    filled-new-array {v12, v12, v0, v2}, [I

    move-result-object v0

    :goto_28
    iget v2, v14, Lv30;->a:I

    int-to-float v2, v2

    iget v3, v14, Lv30;->b:I

    int-to-float v3, v3

    const/16 v13, 0x10

    new-array v11, v13, [F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    aput v6, v11, v12

    const/high16 v2, -0x40000000    # -2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x5

    aput v2, v11, v3

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v40, 0xa

    aput v32, v11, v40

    const/16 v2, 0xf

    aput v32, v11, v2

    iget-boolean v2, v1, Lu50;->S0:Z

    if-eqz v2, :cond_52

    iget v2, v1, Lu50;->W0:I

    if-lez v2, :cond_52

    iget-wide v2, v1, Lu50;->V0:J

    div-long v2, v22, v2

    move-object v6, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    move-wide/from16 v25, v2

    move-object/from16 v6, v20

    move-wide/from16 v2, v22

    invoke-virtual/range {v1 .. v10}, Lu50;->S0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)I

    move-result v13

    move-object/from16 v20, v9

    move-object v9, v7

    move v7, v13

    move-object v13, v10

    move-object/from16 v10, v20

    const/16 v20, 0x18

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v2, v38

    if-le v12, v2, :cond_35

    mul-int/lit8 v2, v7, 0x1f

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    move v12, v2

    goto :goto_29

    :cond_35
    move v12, v7

    :goto_29
    iget-object v2, v1, Lu50;->P0:Lt50;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw40;

    if-nez v2, :cond_36

    iget-object v3, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly40;

    if-eqz v3, :cond_36

    iget v7, v3, Ly40;->a:I

    if-ne v7, v12, :cond_36

    move-object/from16 v32, v14

    move-object/from16 v21, v15

    goto :goto_2a

    :cond_36
    move-object/from16 v32, v14

    move-object/from16 v21, v15

    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_37

    const/4 v3, 0x0

    iput v3, v1, Lu50;->c1:I

    iput v3, v1, Lu50;->e1:I

    invoke-static {v6, v8}, Lkn1;->O(Ljava/util/List;Ljava/util/Map;)I

    move-result v2

    iput v2, v1, Lu50;->f1:I

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v3

    move v14, v2

    move-wide/from16 v19, v4

    move-object v12, v11

    move-object v11, v13

    const-wide/16 v4, 0x0

    :goto_2b
    const/16 v38, 0x1

    goto/16 :goto_36

    :cond_37
    const/4 v3, 0x0

    if-eqz v2, :cond_38

    iget v7, v2, Lw40;->b:I

    if-ne v7, v12, :cond_38

    iget-boolean v7, v2, Lw40;->c:Z

    if-eqz v7, :cond_38

    iget v2, v2, Lw40;->a:I

    iput v3, v1, Lu50;->c1:I

    iput v2, v1, Lu50;->e1:I

    invoke-static {v6, v8}, Lkn1;->O(Ljava/util/List;Ljava/util/Map;)I

    move-result v3

    iput v3, v1, Lu50;->f1:I

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    move-wide/from16 v19, v4

    move-object v12, v11

    move-object v11, v13

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    goto :goto_2b

    :cond_38
    const-string v3, "kf:prepareVideos"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v43, v2

    move-object v7, v8

    move-wide/from16 v2, v22

    move-object/from16 v8, v24

    :try_start_0
    invoke-virtual/range {v1 .. v8}, Lu50;->v0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v24, v8

    move-object v8, v7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-boolean v7, v1, Lu50;->d1:Z

    if-eqz v7, :cond_39

    iget-boolean v7, v1, Lu50;->D0:Z

    if-nez v7, :cond_39

    move/from16 v7, v20

    goto :goto_2c

    :cond_39
    move/from16 v7, v28

    :goto_2c
    invoke-static {v6, v8}, Lkn1;->O(Ljava/util/List;Ljava/util/Map;)I

    move-result v14

    if-eqz v33, :cond_3a

    iget-boolean v15, v1, Lu50;->d1:Z

    if-eqz v15, :cond_3b

    :cond_3a
    if-nez v22, :cond_3b

    iget v15, v1, Lu50;->c1:I

    if-ge v15, v7, :cond_3b

    iget v7, v1, Lu50;->f1:I

    if-ne v14, v7, :cond_3b

    iget v7, v1, Lu50;->e1:I

    goto :goto_2d

    :cond_3b
    const/4 v7, 0x0

    :goto_2d
    if-eqz v7, :cond_3c

    iget v12, v1, Lu50;->c1:I

    const/16 v20, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v1, Lu50;->c1:I

    const-wide/16 v14, 0x20

    invoke-virtual {v1, v14, v15}, Lu50;->R0(J)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    move-wide/from16 v22, v2

    move-wide/from16 v19, v4

    move v2, v7

    move-object v12, v11

    move-object v11, v13

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    const/16 v38, 0x0

    goto/16 :goto_36

    :cond_3c
    const/4 v7, 0x0

    const/16 v20, 0x1

    iput v7, v1, Lu50;->c1:I

    move-object/from16 v7, v43

    if-eqz v7, :cond_3d

    iget v7, v7, Lw40;->a:I

    :goto_2e
    move-wide/from16 v22, v2

    const/4 v2, 0x0

    :goto_2f
    const/4 v3, 0x0

    goto :goto_31

    :cond_3d
    iget-object v7, v1, Lu50;->h2:Ldg;

    invoke-virtual {v7}, Ldg;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3e

    const/4 v7, 0x0

    goto :goto_30

    :cond_3e
    invoke-virtual {v7}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    :goto_30
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2e

    :cond_3f
    iget v7, v1, Lu50;->T0:I

    iget v15, v1, Lu50;->U0:I

    move-wide/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v2, v7, v15}, Lu50;->P([III)I

    move-result v3

    move v7, v3

    goto :goto_2f

    :goto_31
    iput-boolean v3, v1, Lu50;->Z0:Z

    iput-boolean v3, v1, Lu50;->a1:Z

    iput-boolean v3, v1, Lu50;->b1:Z

    const-string v15, "kf:composite"

    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v7

    move v15, v12

    move/from16 v18, v14

    move/from16 v38, v20

    move-object/from16 v12, v21

    move v14, v3

    move-object v7, v6

    move-wide v5, v4

    move-wide/from16 v3, v22

    :try_start_1
    invoke-virtual/range {v1 .. v13}, Lu50;->L0(IJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[FLjava/util/List;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v22, v3

    move-wide v4, v5

    move-object v6, v7

    move-object v12, v11

    move-object v11, v13

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-boolean v3, v1, Lu50;->n1:Z

    if-eqz v3, :cond_40

    iget-boolean v3, v1, Lu50;->Z0:Z

    if-nez v3, :cond_40

    move-wide/from16 v19, v4

    move-wide/from16 v3, v25

    invoke-virtual {v1, v3, v4, v15}, Lu50;->K0(JI)V

    invoke-virtual {v1, v2}, Lu50;->D0(I)V

    iput v14, v1, Lu50;->e1:I

    move v2, v14

    move/from16 v3, v38

    :goto_32
    move/from16 v4, v18

    goto :goto_33

    :cond_40
    move-wide/from16 v19, v4

    move-wide/from16 v3, v25

    iget-object v5, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lu50;->P0:Lt50;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lw40;

    iget-boolean v7, v1, Lu50;->Z0:Z

    xor-int/lit8 v7, v7, 0x1

    iget v13, v1, Lu50;->k:I

    invoke-direct {v4, v2, v15, v13, v7}, Lw40;-><init>(IIIZ)V

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v1, Lu50;->W0:I

    invoke-virtual {v1, v3}, Lu50;->V0(I)V

    iget-boolean v3, v1, Lu50;->Z0:Z

    xor-int/lit8 v3, v3, 0x1

    iput v2, v1, Lu50;->e1:I

    goto :goto_32

    :goto_33
    iput v4, v1, Lu50;->f1:I

    iget-boolean v4, v1, Lu50;->Z0:Z

    if-eqz v4, :cond_42

    iget-boolean v5, v1, Lu50;->a1:Z

    if-nez v5, :cond_42

    iget-boolean v5, v1, Lu50;->b1:Z

    if-nez v5, :cond_42

    iget-object v4, v1, Lu50;->a:Lga1;

    invoke-interface {v4}, Lga1;->a()Ljava/lang/Object;

    :cond_41
    :goto_34
    const-wide/16 v4, 0x0

    goto :goto_35

    :cond_42
    if-nez v4, :cond_41

    invoke-virtual {v1}, Lu50;->M0()V

    goto :goto_34

    :goto_35
    iput-wide v4, v1, Lu50;->Q1:J

    iput-wide v4, v1, Lu50;->R1:J

    move/from16 v38, v3

    :goto_36
    invoke-virtual {v1, v2, v0}, Lu50;->f(I[I)V

    move-wide/from16 v44, v4

    if-eqz v38, :cond_43

    iget-wide v4, v1, Lu50;->Z1:J

    cmp-long v0, v4, v44

    if-nez v0, :cond_43

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lu50;->Z1:J

    :cond_43
    if-eqz v38, :cond_46

    if-eqz v2, :cond_46

    iget-object v3, v1, Lu50;->M0:Lmv1;

    if-nez v3, :cond_44

    goto :goto_38

    :cond_44
    const/4 v4, 0x0

    iput-object v4, v1, Lu50;->M0:Lmv1;

    :try_start_2
    iget v0, v1, Lu50;->N0:I

    invoke-virtual {v1, v2, v0}, Lu50;->i(II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_37

    :catchall_0
    move-exception v0

    new-instance v2, Ldx2;

    invoke-direct {v2, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_37
    nop

    instance-of v2, v0, Ldx2;

    if-eqz v2, :cond_45

    move-object v0, v4

    :cond_45
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Lmv1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_38
    if-eqz v38, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lu50;->g2:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_47

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lu50;->R0(J)V

    goto/16 :goto_3c

    :cond_47
    iget-wide v4, v1, Lu50;->Z1:J

    cmp-long v0, v4, v44

    if-nez v0, :cond_48

    goto/16 :goto_3c

    :cond_48
    sub-long v4, v2, v4

    const-wide/16 v25, 0x2bc

    cmp-long v0, v4, v25

    if-gez v0, :cond_49

    sub-long v2, v25, v4

    invoke-virtual {v1, v2, v3}, Lu50;->R0(J)V

    goto/16 :goto_3c

    :cond_49
    iget-boolean v0, v1, Lu50;->A:Z

    if-nez v0, :cond_4a

    iget-wide v4, v1, Lu50;->a2:J

    sub-long/2addr v2, v4

    const-wide/16 v39, 0x20

    cmp-long v0, v2, v39

    if-gez v0, :cond_4b

    sub-long v14, v39, v2

    invoke-virtual {v1, v14, v15}, Lu50;->R0(J)V

    goto/16 :goto_3c

    :cond_4a
    sub-long v2, v2, v36

    iget-wide v4, v1, Lu50;->Y1:J

    add-long/2addr v2, v4

    const-wide/16 v25, 0xc

    cmp-long v0, v2, v25

    if-gtz v0, :cond_4f

    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lu50;->a2:J

    move-object v7, v6

    move-wide/from16 v5, v19

    move-wide/from16 v18, v2

    move-wide/from16 v3, v22

    move-object/from16 v2, v32

    :try_start_3
    invoke-virtual/range {v1 .. v12}, Lu50;->w0(Lv30;JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[F)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    move-wide/from16 v22, v3

    move-object/from16 v20, v7

    move-object v8, v9

    move-wide v6, v5

    :try_start_4
    iput v14, v1, Lu50;->f2:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3a

    :catch_0
    move-exception v0

    goto :goto_39

    :catch_1
    move-exception v0

    move-wide/from16 v22, v3

    move-object/from16 v20, v7

    move-object v8, v9

    move-wide v6, v5

    :goto_39
    invoke-static {v0}, Lva0;->a(Ljava/lang/Exception;)V

    invoke-virtual {v1}, Lu50;->A0()V

    iget v12, v1, Lu50;->f2:I

    add-int/lit8 v0, v12, 0x1

    iput v0, v1, Lu50;->f2:I

    const/4 v9, 0x4

    if-le v12, v9, :cond_4c

    move v12, v9

    :cond_4c
    shl-long v2, v16, v12

    const-wide/16 v4, 0x3e80

    cmp-long v0, v2, v4

    if-lez v0, :cond_4d

    move-wide v2, v4

    :cond_4d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v1, Lu50;->g2:J

    invoke-virtual {v1, v2, v3}, Lu50;->R0(J)V

    :goto_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    iget-wide v4, v1, Lu50;->Y1:J

    cmp-long v0, v4, v44

    if-nez v0, :cond_4e

    goto :goto_3b

    :cond_4e
    const-wide/16 v9, 0x3

    mul-long/2addr v4, v9

    add-long/2addr v4, v2

    div-long v2, v4, v29

    :goto_3b
    iput-wide v2, v1, Lu50;->Y1:J

    goto :goto_3d

    :cond_4f
    move-wide/from16 v46, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v46

    move-object v8, v9

    const-wide/16 v2, 0x7

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x8

    div-long/2addr v4, v2

    iput-wide v4, v1, Lu50;->Y1:J

    goto :goto_3d

    :cond_50
    :goto_3c
    move-wide/from16 v46, v19

    move-object/from16 v20, v6

    move-wide/from16 v6, v46

    move-object v8, v9

    :goto_3d
    if-eqz v35, :cond_51

    iget-wide v2, v1, Lu50;->V0:J

    add-long v2, v22, v2

    move-wide v4, v6

    move-object v7, v8

    move-object/from16 v6, v20

    move-object/from16 v8, v24

    invoke-virtual/range {v1 .. v8}, Lu50;->u0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    :cond_51
    move-wide/from16 v2, v22

    goto/16 :goto_3e

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_52
    move-object v12, v11

    move-object/from16 v6, v20

    const/4 v14, 0x0

    const/16 v20, 0x18

    move-object v11, v7

    const/16 v13, 0xc11

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    aget v2, v0, v14

    aget v3, v0, v38

    const/16 v27, 0x2

    aget v7, v0, v27

    const/4 v15, 0x3

    move/from16 v16, v13

    aget v13, v0, v15

    invoke-static {v2, v3, v7, v13}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget-wide v2, v1, Lu50;->y:J

    const/16 v34, 0x10

    shr-long v17, v2, v34

    const-wide/16 v24, 0xff

    move/from16 v21, v14

    move v7, v15

    and-long v14, v17, v24

    long-to-float v13, v14

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    const/16 v31, 0x8

    shr-long v17, v2, v31

    move/from16 v19, v7

    move-object v15, v8

    and-long v7, v17, v24

    long-to-float v7, v7

    div-float/2addr v7, v14

    move v8, v14

    move-object/from16 v17, v15

    and-long v14, v2, v24

    long-to-float v14, v14

    div-float/2addr v14, v8

    shr-long v2, v2, v20

    and-long v2, v2, v24

    long-to-float v2, v2

    div-float/2addr v2, v8

    invoke-static {v13, v7, v14, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    aget v2, v0, v21

    aget v3, v0, v38

    const/16 v27, 0x2

    aget v7, v0, v27

    aget v0, v0, v19

    invoke-static {v2, v3, v7, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v1, Lu50;->e0:I

    iput v0, v1, Lu50;->g0:I

    iget v0, v1, Lu50;->f0:I

    iput v0, v1, Lu50;->h0:I

    move-object v7, v6

    move-object v2, v12

    move-object/from16 v8, v17

    move-wide v5, v4

    move-wide/from16 v3, v22

    invoke-static/range {v1 .. v11}, Lu50;->r(Lu50;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-wide v2, v3

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3e
    if-eqz v33, :cond_53

    iget-boolean v0, v1, Lu50;->A:Z

    if-eqz v0, :cond_53

    iget-wide v4, v1, Lu50;->D:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_53

    iget-object v0, v1, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    :cond_53
    return-void
.end method

.method public final v0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    new-instance v8, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    iput-boolean v9, v0, Lu50;->d1:Z

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v1, v2, Lyp1;->d:Loq1;

    instance-of v3, v1, Lnq1;

    if-eqz v3, :cond_0

    check-cast v1, Lnq1;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v3, :cond_3

    :cond_1
    move-object/from16 v14, p7

    :cond_2
    move-object/from16 p5, v10

    goto/16 :goto_b

    :cond_3
    iget-object v1, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v13, p6

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v14, p7

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v6, p3

    invoke-virtual {v2, v4, v5, v6, v7}, Lyp1;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lyp1;->a:Ljava/lang/String;

    iget-object v15, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v0, v15, v1, v3}, Lu50;->H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;

    move-result-object v1

    iget-object v15, v1, Lg50;->d:Lw14;

    iget-boolean v15, v15, Lw14;->m:Z

    if-nez v15, :cond_2

    invoke-virtual {v0, v2, v3, v4, v5}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v6

    move-object/from16 p5, v10

    invoke-virtual/range {v0 .. v7}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v9

    iget-object v4, v1, Lg50;->d:Lw14;

    new-instance v5, Le4;

    const/16 v15, 0x11

    invoke-direct {v5, v15}, Le4;-><init>(I)V

    invoke-virtual {v4, v9, v10, v5}, Lw14;->d(JLga1;)V

    invoke-virtual {v0, v1}, Lu50;->f0(Lg50;)V

    iget-object v4, v1, Lg50;->d:Lw14;

    iget-boolean v4, v4, Lw14;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-wide/from16 v4, p1

    goto :goto_5

    :cond_5
    :goto_4
    iput-boolean v12, v0, Lu50;->d1:Z

    goto :goto_3

    :goto_5
    invoke-virtual/range {v0 .. v7}, Lu50;->b1(Lg50;Lyp1;Lnq1;JJ)Z

    move-result v15

    if-nez v15, :cond_c

    iget-wide v4, v1, Lg50;->m:J

    iget-object v0, v1, Lg50;->d:Lw14;

    move/from16 v16, v12

    iget-wide v12, v0, Lw14;->c:J

    cmp-long v0, v4, v12

    if-gez v0, :cond_6

    move/from16 v15, v16

    :goto_6
    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    goto :goto_7

    :cond_6
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v7}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v12

    cmp-long v4, v12, v9

    if-eqz v4, :cond_7

    iget-object v4, v1, Lg50;->d:Lw14;

    new-instance v5, Le4;

    const/16 v9, 0x12

    invoke-direct {v5, v9}, Le4;-><init>(I)V

    invoke-virtual {v4, v12, v13, v5}, Lw14;->d(JLga1;)V

    :cond_7
    if-nez v15, :cond_a

    iget-object v4, v1, Lg50;->d:Lw14;

    iget-boolean v5, v4, Lw14;->l:Z

    if-nez v5, :cond_9

    iget-boolean v5, v4, Lw14;->m:Z

    if-eqz v5, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v4, v12, v13}, Lw14;->e(J)Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_b

    :cond_a
    move-object v4, v2

    goto :goto_a

    :cond_b
    move/from16 v11, v16

    goto :goto_b

    :goto_a
    new-instance v2, Lo50;

    move-object v5, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lo50;-><init>(Lg50;Lyp1;Lnq1;J)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object/from16 v0, p0

    :goto_b
    move-wide/from16 v4, p1

    move-object/from16 v10, p5

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    move/from16 v16, v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    xor-int/lit8 v0, v11, 0x1

    return v0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x19

    add-long v9, v1, v3

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v9, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_10

    const-string v3, "kf:videoWait"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo50;

    iget-object v3, v3, Lo50;->a:Lg50;

    iget-object v3, v3, Lg50;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo50;

    iget-object v4, v4, Lo50;->a:Lg50;

    iget-object v4, v4, Lg50;->k:Ljava/lang/Object;

    const-wide/16 v5, 0x5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v12, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    check-cast v2, Lo50;

    iget-object v1, v2, Lo50;->a:Lg50;

    invoke-virtual {v0, v1}, Lu50;->f0(Lg50;)V

    iget-object v1, v2, Lo50;->a:Lg50;

    iget-object v14, v1, Lg50;->d:Lw14;

    iget-object v3, v2, Lo50;->b:Lyp1;

    move-object v4, v3

    iget-object v3, v2, Lo50;->c:Lnq1;

    iget-wide v6, v2, Lo50;->d:J

    move-object v2, v4

    move-wide/from16 v4, p1

    invoke-virtual/range {v0 .. v7}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v1

    new-instance v3, Le4;

    const/16 v6, 0x13

    invoke-direct {v3, v6}, Le4;-><init>(I)V

    invoke-virtual {v14, v1, v2, v3}, Lw14;->d(JLga1;)V

    move v1, v13

    goto :goto_d

    :cond_f
    move-wide/from16 v4, p1

    new-instance v1, Luz;

    move/from16 v2, v16

    invoke-direct {v1, v0, v4, v5, v2}, Luz;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v1}, Lhz;->i0(Ljava/util/List;Lra1;)V

    const/16 v16, 0x1

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0

    :catch_0
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v15, 0x0

    return v15

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10
    if-nez v11, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v16, 0x1

    return v16

    :cond_11
    const/4 v15, 0x0

    return v15
.end method

.method public final w(Lyp1;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 68

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move/from16 v0, p2

    move-wide/from16 v4, p4

    move-object/from16 v11, p8

    move-object/from16 v3, p9

    move-object/from16 v6, p11

    sget-object v16, Lvi3;->f:Lre1;

    new-instance v2, Lo22;

    invoke-direct {v2, v11}, Lo22;-><init>(Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lo22;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    move-object v2, v13

    check-cast v2, Lkx2;

    iget-object v7, v2, Lkx2;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v2, v2, Lkx2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lyp1;

    iget-object v7, v2, Lyp1;->j:Ljava/lang/String;

    iget-object v8, v15, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v2, Lyp1;->d:Loq1;

    instance-of v7, v7, Lgq1;

    if-eqz v7, :cond_2

    iget-object v7, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v10, p10

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move-wide/from16 v7, p6

    invoke-virtual {v2, v4, v5, v7, v8}, Lyp1;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v2, v3, v6}, Lu50;->a0(Lyp1;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_0
    move-object v9, v6

    move-object/from16 v65, v10

    move-object/from16 v10, p12

    move-wide/from16 v66, v7

    move-object v8, v3

    move-wide v3, v4

    move-wide/from16 v5, v66

    move-object/from16 v7, v65

    goto :goto_1

    :cond_1
    move-object v8, v3

    move-wide v3, v4

    move-object v9, v6

    move-object v7, v10

    move-wide/from16 v5, p6

    move-object/from16 v10, p12

    goto :goto_1

    :cond_2
    move-object/from16 v7, p10

    move-object/from16 v10, p12

    move-object v8, v3

    move-wide v3, v4

    move-object v9, v6

    move-wide/from16 v5, p6

    :goto_1
    invoke-static/range {v2 .. v10}, Lu50;->d0(Lyp1;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-wide/from16 v4, p4

    move-object/from16 v3, p9

    move-object/from16 v6, p11

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_61

    :cond_6
    const/4 v13, 0x4

    new-array v14, v13, [I

    const/16 v2, 0xba2

    const/4 v8, 0x0

    invoke-static {v2, v14, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v9, 0x2

    aget v10, v14, v9

    const/16 v17, 0x3

    move/from16 v18, v13

    aget v13, v14, v17

    iget v2, v1, Lu50;->F1:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v2, :cond_d

    iget-object v2, v1, Lu50;->H1:Ljava/util/ArrayList;

    iget-object v5, v1, Lu50;->G1:Ljava/util/ArrayList;

    if-lez v10, :cond_d

    if-gtz v13, :cond_7

    goto :goto_4

    :cond_7
    iget v6, v1, Lu50;->I1:I

    if-ne v6, v10, :cond_8

    iget v6, v1, Lu50;->J1:I

    if-eq v6, v13, :cond_b

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lu50;->l()V

    iput v10, v1, Lu50;->I1:I

    iput v13, v1, Lu50;->J1:I

    :cond_b
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v0, :cond_c

    new-array v6, v4, [I

    invoke-static {v4, v6, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v6, v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v10, v13}, Lu50;->P([III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ltg2;

    invoke-direct {v6, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v19, v14

    goto :goto_5

    :cond_d
    :goto_4
    move-object v6, v3

    goto :goto_3

    :goto_5
    invoke-static {v15}, Lxq1;->g(Lyp1;)Z

    move-result v14

    if-nez v6, :cond_e

    add-int/lit8 v7, v0, 0x1

    move-object/from16 v4, p11

    move-object v5, v11

    move-object v2, v12

    move-object v11, v3

    move-object v12, v6

    move-object/from16 v3, p9

    move-object/from16 v6, p12

    invoke-virtual/range {v1 .. v7}, Lu50;->r0(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, p0

    :goto_6
    move-object v3, v2

    goto :goto_7

    :cond_e
    move-object v11, v3

    move-object v2, v12

    move-object v12, v6

    if-eqz v14, :cond_f

    add-int/lit8 v7, v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    invoke-virtual/range {v1 .. v7}, Lu50;->r0(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object/from16 v1, p0

    iget-object v3, v1, Lu50;->F:Loc1;

    iget-object v4, v1, Lu50;->L:Ltg2;

    sget-object v5, Loc1;->h:Loc1;

    iput-object v5, v1, Lu50;->F:Loc1;

    iput-object v11, v1, Lu50;->L:Ltg2;

    add-int/lit8 v7, v0, 0x1

    move-object/from16 v5, p8

    move-object/from16 v6, p12

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lu50;->r0(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iput-object v8, v1, Lu50;->F:Loc1;

    iput-object v9, v1, Lu50;->L:Ltg2;

    goto :goto_6

    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lqg2;

    iget-object v7, v7, Lqg2;->a:Lyp1;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-nez v12, :cond_11

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move v2, v0

    move-object v0, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v12}, Lu50;->y(Ljava/util/ArrayList;Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_11
    move-object/from16 v8, p8

    move-object v0, v3

    move/from16 v21, v10

    move/from16 v22, v13

    move/from16 v24, v14

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v12, p12

    iget-object v2, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v13, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v14, v8}, Lu50;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v15}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lu50;->T(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_12

    const/16 v28, 0x1

    goto :goto_9

    :cond_12
    const/16 v28, 0x0

    :goto_9
    if-eqz v28, :cond_13

    move-wide/from16 v10, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v18, v0

    move v0, v2

    move/from16 v29, v3

    move-object v3, v8

    move-object v7, v12

    move-object v2, v14

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v24

    move-wide/from16 v8, p4

    invoke-virtual/range {v1 .. v14}, Lu50;->R(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJIIZ)I

    move-result v21

    move-object v8, v3

    move-object v11, v6

    move v4, v12

    move-object v12, v7

    move/from16 v3, v21

    goto :goto_a

    :cond_13
    move-object/from16 v11, p11

    move-object/from16 v18, v0

    move v0, v2

    move/from16 v29, v3

    move-object v2, v14

    move/from16 v4, v21

    move/from16 v13, v22

    move/from16 v14, v24

    const/4 v3, 0x0

    :goto_a
    const-wide/16 v21, 0x1

    if-eqz v28, :cond_16

    iget-object v5, v15, Lyp1;->a:Ljava/lang/String;

    iget-object v6, v1, Lu50;->K1:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh50;

    if-nez v5, :cond_14

    :goto_b
    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    iget v6, v5, Lh50;->b:I

    if-eq v6, v3, :cond_15

    goto :goto_b

    :cond_15
    iget-wide v6, v1, Lu50;->M1:J

    add-long v6, v6, v21

    iput-wide v6, v1, Lu50;->M1:J

    iput-wide v6, v5, Lh50;->c:J

    iget v5, v5, Lh50;->a:I

    :goto_c
    move/from16 v24, v5

    goto :goto_d

    :cond_16
    const/16 v24, 0x0

    :goto_d
    const/4 v5, 0x0

    if-nez v28, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_e
    if-lez v6, :cond_1a

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzp1;

    invoke-static {v7}, Lxq1;->n(Lyp1;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    if-nez v9, :cond_18

    goto :goto_f

    :cond_18
    iget v10, v9, Lzp1;->d:I

    if-nez v10, :cond_1a

    iget v10, v9, Lzp1;->a:I

    if-eqz v10, :cond_19

    iget v9, v9, Lzp1;->c:F

    cmpl-float v9, v9, v5

    if-lez v9, :cond_19

    goto :goto_10

    :cond_19
    :goto_f
    invoke-static {v7}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Lu50;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v7}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8, v12}, Lu50;->T(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result v7

    if-nez v7, :cond_1a

    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    :cond_1a
    :goto_10
    if-nez v6, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_1c
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_1d

    move-object/from16 v32, v2

    move/from16 v33, v3

    move v3, v4

    move v15, v6

    move v4, v13

    const/16 v38, 0x0

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    move-object/from16 v5, p10

    move-object/from16 v32, v2

    move/from16 v33, v3

    move v15, v6

    move-object v2, v7

    move-object v3, v8

    move-object v6, v11

    move-object v7, v12

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move v12, v4

    move-object/from16 v4, p9

    invoke-virtual/range {v1 .. v14}, Lu50;->R(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJIIZ)I

    move-result v2

    move v3, v12

    move v4, v13

    mul-int/lit8 v2, v2, 0x1f

    add-int v8, v2, v15

    move/from16 v38, v8

    goto :goto_12

    :goto_13
    new-array v5, v2, [I

    const v6, 0x8ca6

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v20, 0xc11

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v23

    if-eqz v23, :cond_1e

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1e
    iget v6, v1, Lu50;->g0:I

    iget v8, v1, Lu50;->h0:I

    iput v3, v1, Lu50;->g0:I

    iput v4, v1, Lu50;->h0:I

    const/16 v40, 0xbe2

    const/16 v41, 0x4000

    const/16 v9, 0xde1

    const v10, 0x8ce0

    const v11, 0x8d40

    if-nez v24, :cond_43

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v15, v0, :cond_1f

    move v13, v4

    move/from16 v45, v6

    move/from16 v46, v8

    move v12, v11

    move/from16 v26, v14

    move v4, v15

    move-object/from16 v0, v18

    move/from16 v2, v29

    const/4 v15, 0x0

    move v14, v3

    move-object/from16 v18, v5

    move/from16 v29, v7

    move v11, v10

    move v10, v9

    goto/16 :goto_21

    :cond_1f
    move-object/from16 v0, p1

    iget-object v12, v0, Lyp1;->a:Ljava/lang/String;

    new-instance v0, Lp40;

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v45, v6

    move/from16 v46, v8

    move-object/from16 v47, v12

    move v2, v14

    move v4, v15

    move-object/from16 v3, v18

    move/from16 v44, v38

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, v5

    move/from16 v5, p2

    invoke-direct/range {v0 .. v15}, Lp40;-><init>(Lu50;ZLjava/util/ArrayList;II[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move v14, v2

    move-object v2, v0

    move-object v0, v3

    iget-object v3, v1, Lu50;->N1:Ljava/util/HashMap;

    move-object/from16 v5, v47

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li50;

    if-eqz v6, :cond_21

    iget v7, v6, Li50;->b:I

    move/from16 v8, v44

    if-ne v7, v8, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_21
    move/from16 v8, v44

    goto :goto_14

    :goto_15
    if-eqz v6, :cond_22

    iget-boolean v7, v6, Li50;->d:Z

    if-eqz v7, :cond_22

    iget-wide v2, v1, Lu50;->M1:J

    add-long v2, v2, v21

    iput-wide v2, v1, Lu50;->M1:J

    iput-wide v2, v6, Li50;->c:J

    iget v8, v6, Li50;->a:I

    move/from16 v26, v14

    move/from16 v14, v42

    move/from16 v13, v43

    :goto_16
    const/16 v10, 0xde1

    const v11, 0x8ce0

    const v12, 0x8d40

    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_22
    if-nez v6, :cond_24

    iget-object v7, v1, Lu50;->O1:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_24

    :goto_17
    move/from16 v26, v14

    move/from16 v14, v42

    move/from16 v13, v43

    const/4 v8, 0x0

    goto :goto_16

    :cond_24
    if-eqz v6, :cond_25

    iget v6, v6, Li50;->a:I

    move v9, v6

    move/from16 v26, v14

    move/from16 v14, v42

    move/from16 v13, v43

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1d

    :cond_25
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li50;

    if-eqz v6, :cond_26

    iget v6, v6, Li50;->a:I

    filled-new-array {v6}, [I

    move-result-object v6

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v15, v6, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_18

    :cond_26
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_18
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2c

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_27

    move/from16 v26, v14

    const/4 v9, 0x0

    goto :goto_1a

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_28

    move/from16 v26, v14

    goto :goto_1a

    :cond_28
    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li50;

    iget-wide v10, v10, Li50;->c:J

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Ljava/util/Map$Entry;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v7, v26

    check-cast v7, Li50;

    move/from16 v26, v14

    iget-wide v13, v7, Li50;->c:J

    cmp-long v7, v10, v13

    if-lez v7, :cond_29

    move-object v9, v12

    move-wide v10, v13

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2b

    :goto_1a
    check-cast v9, Ljava/util/Map$Entry;

    if-nez v9, :cond_2a

    const/4 v7, 0x0

    :goto_1b
    move/from16 v14, v42

    move/from16 v13, v43

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li50;

    iget v6, v6, Li50;->a:I

    filled-new-array {v6}, [I

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v15, v6, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v7

    move/from16 v14, v26

    goto :goto_18

    :cond_2b
    move/from16 v14, v26

    const/4 v7, 0x2

    const/4 v13, 0x0

    goto :goto_19

    :cond_2c
    move v7, v13

    move/from16 v26, v14

    goto :goto_1b

    :goto_1c
    invoke-static {v6, v14, v13}, Lu50;->P([III)I

    move-result v9

    :goto_1d
    if-nez v9, :cond_2d

    move v8, v7

    goto/16 :goto_16

    :cond_2d
    const/16 v10, 0xde1

    const v11, 0x8ce0

    const v12, 0x8d40

    invoke-static {v12, v11, v10, v9, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v7, v7, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v15}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v6, v1, Lu50;->Z0:Z

    iput-boolean v7, v1, Lu50;->Z0:Z

    invoke-virtual {v2}, Lp40;->a()Ljava/lang/Object;

    iget-boolean v2, v1, Lu50;->Z0:Z

    xor-int/lit8 v39, v2, 0x1

    if-nez v6, :cond_2f

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2f
    :goto_1e
    const/4 v2, 0x1

    :goto_1f
    iput-boolean v2, v1, Lu50;->Z0:Z

    new-instance v34, Li50;

    iget-wide v6, v1, Lu50;->M1:J

    add-long v6, v6, v21

    iput-wide v6, v1, Lu50;->M1:J

    move-wide/from16 v36, v6

    move/from16 v38, v8

    move/from16 v35, v9

    invoke-direct/range {v34 .. v39}, Li50;-><init>(IJIZ)V

    move-object/from16 v2, v34

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v35

    :goto_20
    move/from16 v2, v29

    const/4 v7, 0x0

    move/from16 v29, v8

    :goto_21
    invoke-static {v12, v11, v10, v2, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v7, v7, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v15, v15, v15, v15}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glClear(I)V

    if-nez v29, :cond_31

    if-eqz v26, :cond_30

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v27, v2

    const/4 v15, 0x0

    move/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lu50;->y(Ljava/util/ArrayList;Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move/from16 v43, v13

    goto :goto_22

    :cond_30
    move/from16 v27, v2

    const/4 v15, 0x0

    iget-object v2, v1, Lu50;->F:Loc1;

    iget-object v3, v1, Lu50;->L:Ltg2;

    sget-object v4, Loc1;->h:Loc1;

    iput-object v4, v1, Lu50;->F:Loc1;

    iput-object v15, v1, Lu50;->L:Ltg2;

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object v15, v2

    move/from16 v43, v13

    move/from16 v2, p2

    move-object v13, v3

    move-object/from16 v3, p3

    :try_start_1
    invoke-static/range {v0 .. v12}, Lu50;->y(Ljava/util/ArrayList;Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v15, v1, Lu50;->F:Loc1;

    iput-object v13, v1, Lu50;->L:Ltg2;

    :goto_22
    move-object/from16 v12, p9

    move/from16 v42, v14

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    iput-object v15, v1, Lu50;->F:Loc1;

    iput-object v13, v1, Lu50;->L:Ltg2;

    throw v0

    :cond_31
    move/from16 v27, v2

    move/from16 v43, v13

    if-eqz v26, :cond_33

    const/4 v7, 0x0

    invoke-interface {v0, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqg2;

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v42, v14

    move/from16 v15, v43

    move v14, v7

    move-wide/from16 v6, p6

    invoke-static/range {v1 .. v13}, Lu50;->x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V

    move v7, v14

    move/from16 v14, v42

    goto :goto_23

    :cond_32
    move/from16 v42, v14

    move-object/from16 v12, p9

    goto/16 :goto_26

    :cond_33
    move/from16 v42, v14

    move/from16 v15, v43

    const/4 v14, 0x0

    iget-object v2, v1, Lu50;->F:Loc1;

    iget-object v3, v1, Lu50;->L:Ltg2;

    sget-object v5, Loc1;->h:Loc1;

    iput-object v5, v1, Lu50;->F:Loc1;

    const/4 v6, 0x0

    iput-object v6, v1, Lu50;->L:Ltg2;

    :try_start_2
    invoke-interface {v0, v14, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v4, :cond_34

    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lqg2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object v14, v2

    move/from16 v43, v15

    move/from16 v2, p2

    move-object v15, v3

    move-object/from16 v3, p3

    :try_start_4
    invoke-static/range {v1 .. v13}, Lu50;->x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v0

    move-object v12, v9

    move-object v0, v2

    move-object v2, v14

    move-object v3, v15

    move/from16 v15, v43

    const/4 v14, 0x0

    goto :goto_24

    :catchall_1
    move-exception v0

    :goto_25
    move-object v6, v1

    goto/16 :goto_33

    :catchall_2
    move-exception v0

    move-object v14, v2

    move-object v15, v3

    goto :goto_25

    :cond_34
    move-object/from16 v12, p9

    move-object v14, v2

    move/from16 v43, v15

    move-object v15, v3

    iput-object v14, v1, Lu50;->F:Loc1;

    iput-object v15, v1, Lu50;->L:Ltg2;

    :goto_26
    iget-object v2, v1, Lu50;->X:Lq50;

    if-eqz v2, :cond_35

    iget-object v4, v1, Lu50;->m1:[F

    iget-object v5, v1, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v3, v29

    invoke-static/range {v1 .. v9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_35
    :goto_27
    if-eqz v28, :cond_42

    iget-boolean v2, v1, Lu50;->Z0:Z

    if-nez v2, :cond_42

    move-object/from16 v14, p1

    iget-object v15, v14, Lyp1;->a:Ljava/lang/String;

    iget-object v2, v1, Lu50;->K1:Ljava/util/HashMap;

    iget-object v3, v1, Lu50;->L1:Ljava/util/HashMap;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_36

    :goto_28
    move/from16 v3, v42

    move/from16 v4, v43

    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v4, v33

    if-eq v3, v4, :cond_37

    goto :goto_28

    :cond_37
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh50;

    if-eqz v3, :cond_38

    iget v3, v3, Lh50;->b:I

    if-ne v3, v4, :cond_38

    move-object v6, v1

    move/from16 v2, v27

    move/from16 v52, v43

    goto/16 :goto_32

    :cond_38
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh50;

    if-eqz v3, :cond_39

    iget v3, v3, Lh50;->a:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_39
    :goto_29
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v5, 0x4

    if-lt v3, v5, :cond_3f

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3a

    move/from16 v33, v4

    const/4 v3, 0x0

    goto :goto_2c

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3b

    move/from16 v33, v4

    :goto_2a
    move-object v3, v6

    goto :goto_2c

    :cond_3b
    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh50;

    iget-wide v7, v7, Lh50;->c:J

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Ljava/util/Map$Entry;

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v5, v28

    check-cast v5, Lh50;

    move-object/from16 p2, v3

    move/from16 v33, v4

    iget-wide v3, v5, Lh50;->c:J

    cmp-long v5, v7, v3

    if-lez v5, :cond_3c

    move-wide v7, v3

    move-object v6, v9

    :cond_3c
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_2a

    :goto_2c
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_3d

    move/from16 v3, v42

    move/from16 v4, v43

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_2d

    :cond_3d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh50;

    iget v4, v4, Lh50;->a:I

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v33

    goto :goto_29

    :cond_3e
    move-object/from16 v3, p2

    move/from16 v4, v33

    const/4 v5, 0x4

    goto :goto_2b

    :cond_3f
    move/from16 v33, v4

    const/4 v9, 0x0

    move/from16 v3, v42

    move/from16 v4, v43

    const/4 v6, 0x0

    :goto_2d
    invoke-static {v6, v3, v4}, Lu50;->P([III)I

    move-result v5

    if-nez v5, :cond_40

    :goto_2e
    move-object v6, v1

    move/from16 v42, v3

    move/from16 v52, v4

    move/from16 v2, v27

    goto/16 :goto_32

    :cond_40
    const/16 v6, 0xde1

    const v7, 0x8ce0

    const v8, 0x8d40

    invoke-static {v8, v7, v6, v5, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v9, v9, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v40 .. v40}, Landroid/opengl/GLES20;->glDisable(I)V

    move-object v6, v2

    iget-object v2, v1, Lu50;->X:Lq50;

    if-eqz v2, :cond_41

    move/from16 v43, v4

    iget-object v4, v1, Lu50;->m1:[F

    move v9, v5

    iget-object v5, v1, Lu50;->d0:[F

    move/from16 v51, v7

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    move/from16 v48, v8

    const/4 v8, 0x0

    move/from16 v28, v9

    const/16 v9, 0x180

    move-object/from16 v29, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v42, v3

    move/from16 v3, v27

    move/from16 v10, v28

    move-object/from16 v13, v29

    move/from16 v14, v33

    move/from16 v52, v43

    move/from16 v11, v48

    move/from16 v0, v51

    invoke-static/range {v1 .. v9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    move v2, v3

    :goto_2f
    move-object v6, v1

    goto :goto_30

    :cond_41
    move/from16 v42, v3

    move/from16 v52, v4

    move v10, v5

    move-object v13, v6

    move v0, v7

    move v11, v8

    move/from16 v2, v27

    move/from16 v14, v33

    goto :goto_2f

    :goto_30
    invoke-static/range {v40 .. v40}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0xde1

    const/4 v7, 0x0

    invoke-static {v11, v0, v1, v2, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    new-instance v1, Lh50;

    iget-wide v3, v6, Lu50;->M1:J

    add-long v3, v3, v21

    iput-wide v3, v6, Lu50;->M1:J

    invoke-direct {v1, v3, v4, v10, v14}, Lh50;-><init>(JII)V

    invoke-virtual {v13, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    move-object/from16 v7, p1

    goto :goto_34

    :cond_42
    move-object v6, v1

    move/from16 v2, v27

    move/from16 v52, v43

    :goto_32
    const v0, 0x8ce0

    const v11, 0x8d40

    goto :goto_31

    :catchall_3
    move-exception v0

    move-object v6, v1

    move-object v14, v2

    move-object v15, v3

    :goto_33
    iput-object v14, v6, Lu50;->F:Loc1;

    iput-object v15, v6, Lu50;->L:Ltg2;

    throw v0

    :cond_43
    move-object/from16 v7, p1

    move-object/from16 v12, p9

    move/from16 v42, v3

    move/from16 v52, v4

    move-object/from16 v18, v5

    move/from16 v45, v6

    move/from16 v46, v8

    move v0, v10

    move/from16 v26, v14

    move/from16 v2, v29

    move-object v6, v1

    :goto_34
    if-eqz v24, :cond_44

    goto :goto_35

    :cond_44
    move/from16 v24, v2

    :goto_35
    iget-object v1, v6, Lu50;->t:Lv30;

    iget v1, v1, Lv30;->a:I

    int-to-float v2, v1

    iget-object v1, v6, Lu50;->t:Lv30;

    iget v1, v1, Lv30;->b:I

    int-to-float v3, v1

    move-object/from16 v4, p3

    move-object/from16 v8, p8

    move-object/from16 v14, v32

    if-eqz v26, :cond_45

    invoke-virtual {v6, v14, v12, v8, v4}, Lu50;->U(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;[F)[F

    move-result-object v1

    move-object v9, v1

    goto :goto_36

    :cond_45
    const/4 v9, 0x0

    :goto_36
    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v26, :cond_47

    if-eqz v9, :cond_46

    const/16 v50, 0x0

    aget v1, v9, v50

    sub-float/2addr v1, v10

    mul-float/2addr v1, v2

    aget v5, v9, v17

    sub-float v5, v10, v5

    mul-float/2addr v5, v3

    const/4 v13, 0x2

    aget v15, v9, v13

    sub-float/2addr v15, v10

    mul-float/2addr v15, v2

    const/16 v49, 0x1

    aget v21, v9, v49

    sub-float v21, v10, v21

    mul-float v21, v21, v3

    move/from16 p2, v10

    const/4 v10, 0x4

    new-array v0, v10, [F

    const/16 v50, 0x0

    aput v1, v0, v50

    aput v5, v0, v49

    aput v15, v0, v13

    aput v21, v0, v17

    :goto_37
    move-object v15, v0

    goto :goto_38

    :cond_46
    move/from16 p2, v10

    const/4 v10, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x0

    goto :goto_38

    :cond_47
    move/from16 p2, v10

    const/4 v10, 0x4

    const/4 v13, 0x2

    invoke-static {v14, v12, v8}, Lu50;->Q(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)[F

    move-result-object v0

    goto :goto_37

    :goto_38
    const/high16 v21, 0x40000000    # 2.0f

    div-float v0, v2, v21

    invoke-static {v7, v15, v0}, Lxq1;->h(Lyp1;[FF)F

    move-result v5

    div-float v0, v3, v21

    invoke-static {v7, v15, v0}, Lxq1;->i(Lyp1;[FF)F

    move-result v58

    iget-object v0, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu3;

    if-nez v0, :cond_48

    iget-object v0, v7, Lyp1;->e:Lnu3;

    :cond_48
    move-object v1, v0

    iget-object v0, v6, Lu50;->F:Loc1;

    sget-object v11, Loc1;->h:Loc1;

    invoke-virtual {v0, v11}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v49, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, Lxq1;->j(Lyp1;Lnu3;Z)Z

    move-result v22

    iget v0, v1, Lnu3;->a:F

    const/16 v31, 0x0

    cmpg-float v0, v0, v31

    const/high16 v27, 0x3f800000    # 1.0f

    if-nez v0, :cond_49

    iget v0, v1, Lnu3;->b:F

    cmpg-float v0, v0, v31

    if-nez v0, :cond_49

    iget v0, v1, Lnu3;->e:F

    cmpg-float v0, v0, v31

    if-nez v0, :cond_49

    iget v0, v1, Lnu3;->c:F

    cmpg-float v0, v0, v27

    if-nez v0, :cond_49

    iget v0, v1, Lnu3;->d:F

    cmpg-float v0, v0, v27

    if-nez v0, :cond_49

    const/4 v0, 0x0

    goto :goto_39

    :cond_49
    const/4 v0, 0x1

    :goto_39
    if-nez v22, :cond_4b

    if-nez v0, :cond_4b

    if-eqz p13, :cond_4a

    goto :goto_3a

    :cond_4a
    const/16 v28, 0x0

    goto :goto_3b

    :cond_4b
    :goto_3a
    const/16 v28, 0x1

    :goto_3b
    if-eqz v22, :cond_4c

    iget-object v0, v6, Lu50;->t:Lv30;

    invoke-virtual {v6, v0}, Lu50;->d1(Lv30;)[F

    move-result-object v53

    move-object/from16 v54, v1

    move/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v5

    invoke-static/range {v53 .. v58}, Lpm0;->z([FLnu3;FFFF)[F

    move-result-object v0

    sget-object v1, Lgc1;->c:Ljava/nio/FloatBuffer;

    move-object/from16 v61, v0

    move-object/from16 v29, v1

    move v0, v2

    move-object v3, v4

    goto :goto_3c

    :cond_4c
    move-object/from16 v54, v1

    if-eqz v28, :cond_4d

    move-object v0, v4

    move v4, v5

    move-object/from16 v1, v54

    move/from16 v5, v58

    invoke-static/range {v0 .. v5}, Lpm0;->B([FLnu3;FFFF)[F

    move-result-object v29

    move/from16 v56, v3

    move-object v3, v0

    move v0, v2

    move v5, v4

    sget-object v1, Lgc1;->c:Ljava/nio/FloatBuffer;

    move-object/from16 v61, v29

    move-object/from16 v29, v1

    goto :goto_3c

    :cond_4d
    move v0, v2

    move/from16 v56, v3

    move-object v3, v4

    iget-object v1, v6, Lu50;->m1:[F

    sget-object v2, Lgc1;->b:Ljava/nio/FloatBuffer;

    move-object/from16 v61, v1

    move-object/from16 v29, v2

    :goto_3c
    iget-object v1, v7, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4e

    sget-object v1, Lax0;->e:Lax0;

    :cond_4e
    move-object/from16 v30, v1

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, Lu50;->q2:[F

    :cond_4f
    :goto_3d
    move-object v11, v1

    goto/16 :goto_42

    :cond_50
    if-eqz v26, :cond_51

    goto :goto_3e

    :cond_51
    iget-object v1, v6, Lu50;->F:Loc1;

    iget-object v2, v6, Lu50;->L:Ltg2;

    iput-object v11, v6, Lu50;->F:Loc1;

    const/4 v11, 0x0

    iput-object v11, v6, Lu50;->L:Ltg2;

    :try_start_5
    invoke-virtual {v6, v14, v12, v8, v3}, Lu50;->U(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;[F)[F

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    iput-object v1, v6, Lu50;->F:Loc1;

    iput-object v2, v6, Lu50;->L:Ltg2;

    :goto_3e
    if-nez v9, :cond_52

    sget-object v1, Lu50;->q2:[F

    goto :goto_3f

    :cond_52
    move-object v1, v9

    :goto_3f
    if-eqz v28, :cond_4f

    const/16 v50, 0x0

    aget v2, v1, v50

    const/16 v49, 0x1

    aget v4, v1, v49

    aget v8, v1, v13

    aget v1, v1, v17

    sub-float v1, v27, v1

    new-array v9, v10, [F

    aput v2, v9, v50

    aput v1, v9, v49

    const/16 v31, 0x0

    aput v31, v9, v13

    aput v27, v9, v17

    new-array v11, v10, [F

    aput v8, v11, v50

    aput v1, v11, v49

    aput v31, v11, v13

    aput v27, v11, v17

    sub-float v1, v27, v4

    new-array v4, v10, [F

    aput v2, v4, v50

    aput v1, v4, v49

    aput v31, v4, v13

    aput v27, v4, v17

    new-array v2, v10, [F

    aput v8, v2, v50

    aput v1, v2, v49

    aput v31, v2, v13

    aput v27, v2, v17

    filled-new-array {v9, v11, v4, v2}, [[F

    move-result-object v1

    new-array v2, v10, [F

    new-array v4, v10, [[F

    const/4 v8, 0x0

    :goto_40
    if-ge v8, v10, :cond_53

    new-array v9, v13, [F

    aput-object v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_40

    :cond_53
    const v8, -0x800001

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    move v11, v8

    move/from16 v26, v9

    move/from16 v32, v26

    const/4 v14, 0x0

    move v9, v11

    const/4 v8, 0x0

    :goto_41
    if-ge v8, v10, :cond_59

    aget-object v63, v1, v8

    add-int/lit8 v33, v14, 0x1

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v2

    invoke-static/range {v59 .. v64}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v2, v59, v17

    const/16 v31, 0x0

    cmpg-float v35, v2, v31

    if-nez v35, :cond_54

    move/from16 v2, v27

    :cond_54
    const/16 v50, 0x0

    aget v35, v59, v50

    div-float v35, v35, v2

    mul-float v35, v35, p2

    add-float v35, v35, p2

    const/16 v49, 0x1

    aget v36, v59, v49

    div-float v36, v36, v2

    mul-float v36, v36, p2

    add-float v36, v36, p2

    aget-object v2, v4, v14

    aput v35, v2, v50

    aput v36, v2, v49

    cmpg-float v2, v35, v26

    if-gez v2, :cond_55

    move/from16 v26, v35

    :cond_55
    cmpl-float v2, v35, v9

    if-lez v2, :cond_56

    move/from16 v9, v35

    :cond_56
    cmpg-float v2, v36, v32

    if-gez v2, :cond_57

    move/from16 v32, v36

    :cond_57
    cmpl-float v2, v36, v11

    if-lez v2, :cond_58

    move/from16 v11, v36

    :cond_58
    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v33

    move-object/from16 v2, v59

    goto :goto_41

    :cond_59
    const/16 v1, 0x16

    new-array v1, v1, [F

    const/4 v14, 0x0

    aput v26, v1, v14

    const/16 v49, 0x1

    aput v32, v1, v49

    aput v9, v1, v13

    aput v11, v1, v17

    aget-object v2, v4, v14

    aget-object v8, v4, v49

    aget-object v9, v4, v13

    aget-object v11, v4, v17

    invoke-static {v2, v8, v9, v11}, Lwn1;->H([F[F[F[F)[F

    move-result-object v2

    const/16 v8, 0x9

    invoke-static {v2, v14, v1, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v4, v14

    aget-object v9, v4, v49

    aget-object v11, v4, v13

    aget-object v4, v4, v17

    invoke-static {v2, v9, v11, v4}, Lwn1;->w([F[F[F[F)[F

    move-result-object v2

    const/16 v4, 0xd

    invoke-static {v2, v14, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_3d

    :goto_42
    iget-object v1, v6, Lu50;->K:Ljava/util/Map;

    iget-object v2, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    move/from16 v57, v5

    move-object v1, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v30

    move/from16 v2, v45

    move-object/from16 v14, v54

    move/from16 v12, v56

    const/16 v26, 0x0

    goto :goto_44

    :cond_5a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v3

    move-object v1, v6

    move-object v2, v7

    move-object v3, v12

    move/from16 v7, v22

    move-object/from16 v14, v54

    move/from16 v12, v56

    move/from16 v6, v58

    invoke-virtual/range {v1 .. v9}, Lu50;->m(Lyp1;Ljava/util/Map;[FFFZZLl50;)Lm50;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v26, v4

    move/from16 v57, v5

    move-object/from16 v22, v11

    move-object/from16 v11, v30

    :goto_43
    move/from16 v2, v45

    goto :goto_44

    :cond_5b
    move/from16 v57, v5

    move/from16 v7, v22

    move-object/from16 v14, v54

    move/from16 v12, v56

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p4

    move-object v6, v11

    move-object/from16 v3, v30

    invoke-virtual/range {v1 .. v6}, Lu50;->n0(Lyp1;Ljava/util/List;J[F)Ll50;

    move-result-object v9

    move-object/from16 v4, p3

    move-object v11, v3

    move-object/from16 v22, v6

    move/from16 v5, v57

    move/from16 v6, v58

    move-object/from16 v3, p9

    invoke-virtual/range {v1 .. v9}, Lu50;->m(Lyp1;Ljava/util/Map;[FFFZZLl50;)Lm50;

    move-result-object v4

    move-object/from16 v26, v4

    goto :goto_43

    :goto_44
    iput v2, v1, Lu50;->g0:I

    move/from16 v2, v46

    iput v2, v1, Lu50;->h0:I

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    if-eqz v26, :cond_5d

    :cond_5c
    move/from16 v2, v42

    move/from16 v3, v52

    goto :goto_45

    :cond_5d
    move v11, v10

    move/from16 v44, v13

    move-object/from16 v54, v14

    move-object/from16 v22, v15

    move-object/from16 v13, v61

    const/16 v34, 0x0

    goto/16 :goto_4a

    :goto_45
    invoke-virtual {v1, v2, v3}, Lu50;->G(II)V

    iget v4, v1, Lu50;->p1:I

    if-eqz v4, :cond_5d

    iget v5, v1, Lu50;->q1:I

    if-eqz v5, :cond_5d

    iget v5, v1, Lu50;->r1:I

    if-eqz v5, :cond_5d

    iget v5, v1, Lu50;->s1:I

    if-eqz v5, :cond_5d

    const v8, 0x8d40

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    iget v4, v1, Lu50;->q1:I

    const/16 v6, 0xde1

    const v7, 0x8ce0

    const/4 v9, 0x0

    invoke-static {v8, v7, v6, v4, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v9, v9, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v40 .. v40}, Landroid/opengl/GLES20;->glDisable(I)V

    move/from16 v42, v2

    iget-object v2, v1, Lu50;->X:Lq50;

    if-eqz v2, :cond_5e

    iget-object v5, v1, Lu50;->d0:[F

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v43, v3

    move/from16 v3, v24

    move-object/from16 v7, v29

    move-object/from16 v4, v61

    invoke-static/range {v1 .. v9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    goto :goto_46

    :cond_5e
    move/from16 v43, v3

    :goto_46
    invoke-static/range {v40 .. v40}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v8, v1, Lu50;->F:Loc1;

    iget-object v9, v1, Lu50;->L:Ltg2;

    sget-object v2, Loc1;->h:Loc1;

    iput-object v2, v1, Lu50;->F:Loc1;

    const/4 v2, 0x0

    iput-object v2, v1, Lu50;->L:Ltg2;

    const/4 v7, 0x0

    move-wide/from16 v5, p4

    move-object/from16 v4, p9

    move-object/from16 v34, v2

    move-object v3, v11

    move-object/from16 v2, p1

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lu50;->s0(Lyp1;Ljava/util/List;Ljava/util/Map;JLzp1;)Ln50;

    move-result-object v4

    move-object v11, v2

    iget-wide v5, v11, Lyp1;->h:J

    sub-long v5, p4, v5

    long-to-float v2, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v2, v5

    iput v2, v1, Lu50;->v1:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v2, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v6, v15

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v6

    move-object v6, v4

    move/from16 v44, v13

    move-object/from16 v54, v14

    move/from16 v11, v30

    move/from16 v4, v42

    move-object/from16 v13, v61

    move-object v14, v5

    move/from16 v5, v43

    :try_start_7
    invoke-virtual/range {v1 .. v10}, Lu50;->O0(Ljava/util/List;[FIILn50;III[F)I

    move-result v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move v3, v4

    move v4, v5

    iput-object v15, v1, Lu50;->F:Loc1;

    iput-object v14, v1, Lu50;->L:Ltg2;

    const/4 v7, 0x0

    invoke-static {v7, v7, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move/from16 v8, v28

    goto :goto_48

    :catchall_4
    move-exception v0

    goto :goto_47

    :catchall_5
    move-exception v0

    move-object v15, v8

    move-object v14, v9

    :goto_47
    iput-object v15, v1, Lu50;->F:Loc1;

    iput-object v14, v1, Lu50;->L:Ltg2;

    throw v0

    :cond_5f
    move v4, v3

    move v11, v10

    move/from16 v44, v13

    move-object/from16 v54, v14

    move-object/from16 v22, v15

    move-object/from16 v13, v61

    const/16 v34, 0x0

    move v3, v2

    const/4 v8, 0x0

    :goto_48
    if-eqz v26, :cond_60

    const/4 v2, 0x0

    move-object/from16 p2, v1

    move/from16 p7, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p3, v24

    move-object/from16 p6, v26

    invoke-virtual/range {p2 .. p7}, Lu50;->P0(IIILm50;I)I

    move-result v24

    :cond_60
    :goto_49
    const/16 v50, 0x0

    goto :goto_4b

    :goto_4a
    const/4 v8, 0x0

    goto :goto_49

    :goto_4b
    aget v2, v18, v50

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v2, v19, v50

    const/16 v49, 0x1

    aget v3, v19, v49

    aget v4, v19, v44

    aget v5, v19, v17

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v23, :cond_61

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_61
    if-eqz v8, :cond_62

    iget-object v2, v1, Lu50;->m1:[F

    move-object/from16 v61, v2

    goto :goto_4c

    :cond_62
    move-object/from16 v61, v13

    :goto_4c
    if-eqz v8, :cond_63

    sget-object v29, Lgc1;->b:Ljava/nio/FloatBuffer;

    :cond_63
    move-object/from16 v2, p13

    if-nez v2, :cond_64

    move-object/from16 v2, p1

    move-object/from16 v3, v34

    goto/16 :goto_5e

    :cond_64
    if-eqz v8, :cond_82

    invoke-virtual {v1, v13}, Lu50;->Q0([F)[F

    move-result-object v3

    neg-float v4, v0

    div-float v4, v4, v21

    neg-float v5, v12

    div-float v5, v5, v21

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v3

    const/16 v7, 0x10

    if-lt v6, v7, :cond_72

    const/16 v31, 0x0

    cmpl-float v6, v0, v31

    if-lez v6, :cond_72

    cmpl-float v6, v12, v31

    if-gtz v6, :cond_65

    goto/16 :goto_55

    :cond_65
    add-float v6, v4, v0

    new-array v7, v11, [F

    const/16 v50, 0x0

    aput v4, v7, v50

    const/16 v49, 0x1

    aput v6, v7, v49

    aput v6, v7, v44

    aput v4, v7, v17

    add-float v6, v5, v12

    new-array v8, v11, [F

    aput v5, v8, v50

    aput v5, v8, v49

    aput v6, v8, v44

    aput v6, v8, v17

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-array v9, v11, [F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lre1;

    const/4 v14, -0x1

    move/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4e
    if-ge v15, v11, :cond_68

    aget v11, v7, v15

    move/from16 p2, v4

    aget v4, v8, v15

    invoke-virtual {v13, v11, v4}, Lre1;->a(FF)F

    move-result v4

    aput v4, v9, v15

    const/16 v31, 0x0

    cmpl-float v11, v4, v31

    if-ltz v11, :cond_66

    const/16 v19, 0x1

    goto :goto_4f

    :cond_66
    const/16 v18, 0x1

    :goto_4f
    cmpl-float v11, v4, v14

    if-lez v11, :cond_67

    move v14, v4

    move/from16 v20, v15

    :cond_67
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p2

    const/4 v11, 0x4

    goto :goto_4e

    :cond_68
    move/from16 p2, v4

    if-eqz v18, :cond_7a

    if-eqz v19, :cond_79

    if-gez v20, :cond_69

    goto/16 :goto_57

    :cond_69
    move-object/from16 v4, v34

    move-object v11, v4

    const/4 v13, 0x0

    :goto_50
    const/4 v14, 0x4

    if-ge v13, v14, :cond_70

    add-int/lit8 v15, v13, 0x1

    rem-int/lit8 v18, v15, 0x4

    aget v19, v9, v13

    const/16 v31, 0x0

    cmpl-float v23, v19, v31

    if-ltz v23, :cond_6a

    const/4 v14, 0x1

    goto :goto_51

    :cond_6a
    const/4 v14, 0x0

    :goto_51
    aget v23, v9, v18

    cmpl-float v25, v23, v31

    move-object/from16 p3, v4

    if-ltz v25, :cond_6b

    const/4 v4, 0x1

    goto :goto_52

    :cond_6b
    const/4 v4, 0x0

    :goto_52
    if-eq v14, v4, :cond_6e

    sub-float v4, v19, v23

    div-float v4, v19, v4

    move/from16 p4, v5

    move/from16 v14, v44

    new-array v5, v14, [F

    aget v14, v7, v13

    move-object/from16 v19, v5

    aget v5, v7, v18

    invoke-static {v5, v14, v4, v14}, Lzn2;->c(FFFF)F

    move-result v5

    const/16 v50, 0x0

    aput v5, v19, v50

    aget v13, v8, v13

    aget v14, v8, v18

    invoke-static {v14, v13, v4, v13}, Lzn2;->c(FFFF)F

    move-result v4

    const/16 v49, 0x1

    aput v4, v19, v49

    if-nez p3, :cond_6c

    move-object/from16 v4, v19

    goto :goto_54

    :cond_6c
    if-nez v11, :cond_6f

    aget v13, p3, v50

    cmpg-float v5, v5, v13

    if-nez v5, :cond_6d

    aget v5, p3, v49

    cmpg-float v4, v4, v5

    if-nez v4, :cond_6d

    goto :goto_53

    :cond_6d
    move-object/from16 v4, p3

    move-object/from16 v11, v19

    goto :goto_54

    :cond_6e
    move/from16 p4, v5

    :cond_6f
    :goto_53
    move-object/from16 v4, p3

    :goto_54
    move/from16 v5, p4

    move v13, v15

    const/16 v44, 0x2

    goto :goto_50

    :cond_70
    move-object/from16 p3, v4

    move/from16 p4, v5

    if-eqz p3, :cond_72

    if-nez v11, :cond_71

    goto :goto_55

    :cond_71
    const/16 v50, 0x0

    aget v4, p3, v50

    sub-float v4, v4, p2

    div-float/2addr v4, v0

    const/16 v49, 0x1

    aget v5, p3, v49

    sub-float v5, v5, p4

    div-float/2addr v5, v12

    invoke-static {v3, v4, v5}, Lvi3;->k0([FFF)[F

    move-result-object v4

    if-nez v4, :cond_73

    :cond_72
    :goto_55
    move-object/from16 v3, v34

    goto/16 :goto_58

    :cond_73
    aget v5, v11, v50

    sub-float v5, v5, p2

    div-float/2addr v5, v0

    aget v11, v11, v49

    sub-float v11, v11, p4

    div-float/2addr v11, v12

    invoke-static {v3, v5, v11}, Lvi3;->k0([FFF)[F

    move-result-object v5

    if-nez v5, :cond_74

    goto :goto_55

    :cond_74
    aget v11, v7, v20

    sub-float v11, v11, p2

    div-float/2addr v11, v0

    aget v13, v8, v20

    sub-float v13, v13, p4

    div-float/2addr v13, v12

    invoke-static {v3, v11, v13}, Lvi3;->k0([FFF)[F

    move-result-object v11

    if-nez v11, :cond_75

    goto :goto_55

    :cond_75
    const/16 v50, 0x0

    aget v13, v5, v50

    aget v14, v4, v50

    sub-float/2addr v13, v14

    const/16 v49, 0x1

    aget v5, v5, v49

    aget v4, v4, v49

    sub-float/2addr v5, v4

    mul-float v15, v13, v13

    mul-float v18, v5, v5

    add-float v18, v18, v15

    const v15, 0x283424dc    # 1.0E-14f

    cmpg-float v15, v18, v15

    if-gez v15, :cond_76

    goto :goto_55

    :cond_76
    new-instance v15, Lre1;

    move-object/from16 p3, v3

    neg-float v3, v5

    mul-float/2addr v5, v14

    mul-float/2addr v4, v13

    sub-float/2addr v5, v4

    invoke-direct {v15, v3, v13, v5}, Lre1;-><init>(FFF)V

    const/16 v50, 0x0

    aget v4, v11, v50

    const/16 v49, 0x1

    aget v11, v11, v49

    invoke-virtual {v15, v4, v11}, Lre1;->a(FF)F

    move-result v4

    const/16 v31, 0x0

    cmpg-float v4, v4, v31

    if-nez v4, :cond_77

    goto :goto_55

    :cond_77
    if-gez v4, :cond_78

    new-instance v15, Lre1;

    neg-float v3, v3

    neg-float v4, v13

    neg-float v5, v5

    invoke-direct {v15, v3, v4, v5}, Lre1;-><init>(FFF)V

    :cond_78
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    :goto_56
    const/4 v11, 0x4

    const/16 v44, 0x2

    goto/16 :goto_4d

    :cond_79
    :goto_57
    invoke-static/range {v16 .. v16}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_58

    :cond_7a
    move/from16 v4, p2

    goto :goto_56

    :cond_7b
    move-object v3, v6

    :goto_58
    if-nez v3, :cond_81

    if-eqz v22, :cond_7c

    const/16 v50, 0x0

    aget v0, v22, v50

    const/16 v44, 0x2

    aget v3, v22, v44

    add-float/2addr v0, v3

    div-float v5, v0, v21

    goto :goto_59

    :cond_7c
    move/from16 v5, v57

    :goto_59
    if-eqz v22, :cond_7d

    const/16 v49, 0x1

    aget v0, v22, v49

    aget v3, v22, v17

    add-float/2addr v0, v3

    div-float v58, v0, v21

    :cond_7d
    move/from16 v0, v58

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_5b

    :cond_7e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre1;

    invoke-virtual {v3, v5, v0}, Lre1;->a(FF)F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    if-ltz v3, :cond_7f

    goto :goto_5a

    :cond_7f
    invoke-static/range {v16 .. v16}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5c

    :cond_80
    :goto_5b
    move-object/from16 v3, v34

    :cond_81
    :goto_5c
    move-object/from16 v2, p1

    goto :goto_5e

    :cond_82
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre1;

    neg-float v5, v0

    div-float v5, v5, v21

    neg-float v6, v12

    div-float v6, v6, v21

    invoke-virtual {v4, v5, v6, v0, v12}, Lre1;->b(FFFF)Lre1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :goto_5e
    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v11, p11

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp1;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Lzp1;->b()Z

    move-result v2

    if-nez v2, :cond_83

    :goto_5f
    move-object/from16 v14, v54

    goto :goto_60

    :cond_83
    move-object/from16 v0, v34

    goto :goto_5f

    :goto_60
    iget v2, v14, Lnu3;->f:F

    if-eqz v0, :cond_84

    iget v4, v0, Lzp1;->b:F

    move/from16 v27, v4

    :cond_84
    mul-float v2, v2, v27

    if-eqz v0, :cond_85

    iget v4, v0, Lzp1;->a:I

    if-eqz v4, :cond_85

    iget v4, v0, Lzp1;->c:F

    const/16 v31, 0x0

    cmpl-float v4, v4, v31

    if-lez v4, :cond_85

    iget-object v4, v1, Lu50;->Z:Lq50;

    iget-object v5, v1, Lu50;->d0:[F

    const/16 v6, 0xde1

    const/4 v7, 0x0

    move-object/from16 p9, v0

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p10, v3

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move/from16 p3, v6

    move/from16 p11, v7

    move/from16 p4, v24

    move-object/from16 p8, v29

    move-object/from16 p5, v61

    invoke-virtual/range {p1 .. p11}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_85
    move v0, v2

    move-object/from16 v2, v61

    iget-object v4, v1, Lu50;->X:Lq50;

    if-eqz v4, :cond_86

    iget-object v5, v1, Lu50;->d0:[F

    const/16 v6, 0x100

    move/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p8, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move/from16 p9, v6

    move/from16 p3, v24

    move-object/from16 p7, v29

    invoke-static/range {p1 .. p9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_86
    :goto_61
    return-void

    :catchall_6
    move-exception v0

    iput-object v1, v6, Lu50;->F:Loc1;

    iput-object v2, v6, Lu50;->L:Ltg2;

    throw v0

    :catchall_7
    move-exception v0

    move-object v6, v1

    iput-object v8, v6, Lu50;->F:Loc1;

    iput-object v9, v6, Lu50;->L:Ltg2;

    throw v0
.end method

.method public final w0(Lv30;JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[F)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v4, p4

    iget v1, v0, Lu50;->j:I

    const/16 v2, 0x1f

    add-int/2addr v1, v2

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-object v7, v6, Lyp1;->d:Loq1;

    instance-of v7, v7, Lnq1;

    if-eqz v7, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v7, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v1, v2, v7}, Lgn1;->h(IILjava/lang/String;)I

    move-result v1

    iget-wide v7, v6, Lyp1;->h:J

    invoke-static {v7, v8, v1, v2}, Lgn1;->k(JII)I

    move-result v1

    invoke-virtual {v6, v4, v5}, Lyp1;->c(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    add-int/2addr v7, v1

    mul-int/2addr v7, v2

    iget-object v1, v6, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v6, p8

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v11

    add-int/2addr v7, v1

    move v1, v7

    goto :goto_0

    :cond_0
    move-object/from16 v6, p8

    goto :goto_0

    :cond_1
    move-object/from16 v6, p8

    iget v2, v0, Lu50;->X1:I

    if-eq v1, v2, :cond_2

    iput v1, v0, Lu50;->X1:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lu50;->Q1:J

    iput-wide v1, v0, Lu50;->R1:J

    :cond_2
    iget-object v10, v0, Lu50;->c:Lra1;

    if-nez v10, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v0, Lu50;->S0:Z

    if-eqz v1, :cond_1d

    iget v1, v0, Lu50;->W0:I

    if-gtz v1, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v1, v0, Lu50;->P0:Lt50;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v2, v0, Lu50;->W0:I

    if-lt v1, v2, :cond_5

    return-void

    :cond_5
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-wide/from16 v1, p2

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-wide v3, v4

    move-object v7, v6

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    goto :goto_1

    :cond_7
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->j:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v2}, Lu50;->b(Lyp1;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :goto_1
    invoke-virtual/range {v0 .. v9}, Lu50;->c1(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqg2;

    iget-object v2, v2, Lqg2;->a:Lyp1;

    invoke-static {v2}, Lu50;->b(Lyp1;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lu50;->c2:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x60

    cmp-long v5, v1, v3

    if-gez v5, :cond_b

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lu50;->R0(J)V

    return-void

    :cond_b
    :goto_3
    move-object/from16 v1, p1

    iget v1, v1, Lv30;->c:I

    if-ge v1, v11, :cond_c

    move v3, v11

    goto :goto_4

    :cond_c
    move v3, v1

    :goto_4
    int-to-long v1, v3

    mul-long v4, p2, v1

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    mul-long v1, v1, p4

    long-to-double v1, v1

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    iget v1, v0, Lu50;->W0:I

    sub-int/2addr v1, v11

    const/16 v2, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v12

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v18, 0x1

    add-long v1, v12, v18

    iget-wide v4, v0, Lu50;->Q1:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v22, v21

    :goto_5
    cmp-long v4, v1, v16

    const/16 v5, 0x18

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x8

    if-gtz v4, :cond_13

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object v9, v10

    move-object/from16 v10, p11

    invoke-virtual/range {v0 .. v10}, Lu50;->x0(JIJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lra1;[F)Lp50;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v11, :cond_10

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e

    const/4 v6, 0x3

    if-ne v4, v6, :cond_d

    goto/16 :goto_9

    :cond_d
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_e
    add-long v1, v1, v18

    iput-wide v1, v0, Lu50;->Q1:J

    add-int/lit8 v4, v21, 0x1

    const/16 v7, 0x18

    if-lt v4, v7, :cond_f

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_f
    move/from16 v21, v4

    :goto_6
    move-object v10, v9

    goto :goto_5

    :cond_10
    add-long v1, v1, v18

    iput-wide v1, v0, Lu50;->Q1:J

    add-int/lit8 v4, v22, 0x1

    const/16 v8, 0x8

    if-lt v4, v8, :cond_11

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_11
    move/from16 v22, v4

    goto :goto_6

    :cond_12
    iput-wide v1, v0, Lu50;->Q1:J

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_13
    move v9, v7

    move v7, v5

    move v5, v9

    move-object v9, v10

    iget-wide v1, v0, Lu50;->R1:J

    :goto_7
    move/from16 v23, v20

    :goto_8
    cmp-long v4, v1, v14

    if-gtz v4, :cond_1c

    cmp-long v4, v1, v12

    if-lez v4, :cond_14

    cmp-long v4, v1, v16

    if-gtz v4, :cond_14

    add-long v1, v16, v18

    goto :goto_8

    :cond_14
    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v10, p11

    invoke-virtual/range {v0 .. v10}, Lu50;->x0(JIJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lra1;[F)Lp50;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1b

    if-eq v4, v11, :cond_19

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    const/4 v6, 0x3

    if-ne v4, v6, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_16
    const/4 v6, 0x3

    add-long v1, v1, v18

    iput-wide v1, v0, Lu50;->R1:J

    add-int/lit8 v4, v23, 0x1

    const/16 v8, 0x8

    if-lt v4, v8, :cond_17

    goto :goto_9

    :cond_17
    add-int/lit8 v7, v21, 0x1

    const/16 v10, 0x18

    if-lt v7, v10, :cond_18

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_18
    move/from16 v23, v4

    move/from16 v21, v7

    move v7, v10

    goto :goto_8

    :cond_19
    const/4 v5, 0x2

    const/4 v6, 0x3

    const/16 v8, 0x8

    const/16 v10, 0x18

    add-long v1, v1, v18

    iput-wide v1, v0, Lu50;->R1:J

    add-int/lit8 v4, v22, 0x1

    if-lt v4, v8, :cond_1a

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_1a
    move/from16 v22, v4

    move v7, v10

    goto :goto_7

    :cond_1b
    iput-wide v1, v0, Lu50;->R1:J

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :cond_1c
    invoke-virtual {v0}, Lu50;->G0()V

    :cond_1d
    :goto_9
    return-void
.end method

.method public final x0(JIJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lra1;[F)Lp50;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    sget-object v0, Lp50;->e:Lp50;

    sget-object v11, Lr50;->g:Lr50;

    sget-object v12, Lr50;->e:Lr50;

    sget-object v13, Lr50;->f:Lr50;

    sget-object v14, Lp50;->g:Lp50;

    sget-object v15, Lp50;->f:Lp50;

    move-wide/from16 v2, p1

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    const/4 v4, 0x1

    move/from16 v5, p3

    if-ge v5, v4, :cond_0

    move v5, v4

    :cond_0
    int-to-double v5, v5

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v5, v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v22, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    iget-object v9, v7, Lyp1;->d:Loq1;

    instance-of v9, v9, Lnq1;

    if-eqz v9, :cond_2

    iget-object v9, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    move-wide/from16 v20, p4

    move-object/from16 v16, p6

    move-wide/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, Lxq1;->m(Ljava/util/List;Lyp1;JJ)Z

    move-result v5

    move-object v6, v2

    move v7, v3

    move-wide/from16 v2, v18

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v22, v22, 0x1

    :goto_1
    move-wide/from16 v31, v2

    move-object v2, v6

    move-wide/from16 v5, v31

    move v3, v7

    goto :goto_0

    :cond_2
    move v7, v3

    move-wide/from16 v31, v5

    move-object v6, v2

    move-wide/from16 v2, v31

    goto :goto_1

    :cond_3
    move v7, v3

    move-wide v2, v5

    if-lez v22, :cond_4

    if-lez v22, :cond_4

    return-object v14

    :cond_4
    iget-wide v5, v1, Lu50;->V0:J

    div-long v5, v2, v5

    iget-object v9, v1, Lu50;->P0:Lt50;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v9, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly40;

    if-eqz v9, :cond_5

    iget v9, v9, Ly40;->b:I

    iget v10, v1, Lu50;->k:I

    if-ne v9, v10, :cond_5

    return-object v15

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v10, p9

    invoke-interface {v10, v9}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lu50;->E(J)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v16, v12

    invoke-virtual {v1, v2, v3, v9, v10}, Lu50;->g(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    iget-object v4, v1, Lu50;->e:Lra1;

    if-eqz v4, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v9

    move-object v9, v4

    move-wide/from16 p8, v5

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v6, p6

    move-wide/from16 v4, p4

    goto :goto_3

    :cond_7
    :goto_2
    move-object v7, v9

    move-object/from16 v9, p8

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-wide/from16 p8, v5

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    :goto_3
    invoke-virtual/range {v1 .. v10}, Lu50;->S0(JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)I

    move-result v18

    move-wide v5, v2

    move-object/from16 v19, v7

    move-object v2, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v13

    move-object v13, v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v14, :cond_8

    mul-int/lit8 v18, v18, 0x1f

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int v18, v3, v18

    :cond_8
    move/from16 v3, v18

    iget-object v4, v1, Lu50;->P0:Lt50;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw40;

    if-eqz v4, :cond_9

    iget v7, v4, Lw40;->b:I

    if-ne v7, v3, :cond_9

    iget-boolean v7, v4, Lw40;->c:Z

    if-eqz v7, :cond_9

    return-object v15

    :cond_9
    if-nez v4, :cond_a

    iget-object v7, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly40;

    if-eqz v7, :cond_a

    iget v7, v7, Ly40;->a:I

    if-ne v7, v3, :cond_a

    return-object v15

    :cond_a
    if-lez v22, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Lu50;->W1:J

    sub-long v9, v7, v9

    const/16 p3, 0x0

    const-wide/16 v14, 0xfa

    cmp-long v9, v9, v14

    const/4 v10, 0x2

    if-gez v9, :cond_b

    invoke-virtual {v1, v14, v15}, Lu50;->R0(J)V

    move-object/from16 v22, v0

    move/from16 v28, v3

    move-object v9, v4

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    :goto_4
    move-object/from16 v11, v20

    goto/16 :goto_e

    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyp1;

    iget-object v10, v9, Lyp1;->d:Loq1;

    instance-of v10, v10, Lnq1;

    if-eqz v10, :cond_e

    iget-object v10, v9, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v18, v11

    move-object/from16 v23, v12

    if-nez v0, :cond_d

    const/4 v0, 0x2

    move-wide v11, v7

    move-wide v7, v5

    move-object v6, v9

    move-wide/from16 v9, p4

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v10}, Lxq1;->m(Ljava/util/List;Lyp1;JJ)Z

    move-result v24

    move-object v9, v6

    move-wide v5, v7

    if-nez v24, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v0, 0x2

    move-wide v11, v7

    goto :goto_7

    :cond_e
    move-object/from16 v22, v0

    move-object/from16 v18, v11

    move-object/from16 v23, v12

    goto :goto_6

    :goto_7
    move v10, v0

    move-wide v7, v11

    move-object/from16 v11, v18

    move-object/from16 v0, v22

    move-object/from16 v12, v23

    goto :goto_5

    :cond_f
    move-object/from16 v22, v0

    move v0, v10

    move-object/from16 v18, v11

    move-object/from16 v23, v12

    move-wide v11, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    move/from16 v28, v3

    move-object v9, v4

    move-object/from16 v27, v13

    :goto_8
    move-object/from16 v11, v16

    goto/16 :goto_e

    :cond_10
    iput-wide v11, v1, Lu50;->U1:J

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x1

    :goto_9
    if-ge v7, v9, :cond_13

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v24, v7, 0x1

    check-cast v8, Lyp1;

    iget-object v7, v8, Lyp1;->d:Loq1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lnq1;

    iget-object v0, v1, Lu50;->t0:Ljava/util/HashMap;

    iget-object v2, v8, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v7}, Lu50;->H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;

    move-result-object v2

    iget-object v0, v2, Lg50;->d:Lw14;

    iget-boolean v0, v0, Lw14;->m:Z

    if-eqz v0, :cond_11

    move/from16 v28, v3

    move/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v25, v14

    const/4 v10, 0x1

    move-object v9, v4

    goto :goto_b

    :cond_11
    move v0, v3

    move-object/from16 v25, v4

    move-object v4, v7

    move-object v3, v8

    invoke-virtual {v1, v3, v4, v5, v6}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v7

    move/from16 v26, v0

    iget-object v0, v2, Lg50;->d:Lw14;

    move-object/from16 v27, v13

    move/from16 v28, v26

    move/from16 v26, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v14

    invoke-virtual/range {v1 .. v8}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v13

    move-object/from16 v29, v3

    new-instance v3, Le4;

    move-object/from16 v30, v4

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Le4;-><init>(I)V

    invoke-virtual {v0, v13, v14, v3}, Lw14;->d(JLga1;)V

    invoke-virtual {v1, v2}, Lu50;->f0(Lg50;)V

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-virtual/range {v1 .. v8}, Lu50;->b1(Lg50;Lyp1;Lnq1;JJ)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lg50;->d:Lw14;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v2

    new-instance v4, Le4;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Le4;-><init>(I)V

    invoke-virtual {v0, v2, v3, v4}, Lw14;->d(JLga1;)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    move-object/from16 v1, p0

    move v3, v15

    :goto_a
    move v15, v3

    :goto_b
    move-object/from16 v2, p7

    move-object v4, v9

    move/from16 v7, v24

    move-object/from16 v14, v25

    move/from16 v9, v26

    move-object/from16 v13, v27

    move/from16 v3, v28

    const/4 v0, 0x2

    goto/16 :goto_9

    :cond_13
    move/from16 v28, v3

    move-object v9, v4

    move-object/from16 v27, v13

    if-eqz v10, :cond_14

    invoke-virtual {v1}, Lu50;->G0()V

    :goto_c
    move-object/from16 v11, v18

    goto :goto_e

    :cond_14
    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v15, :cond_15

    iput-wide v2, v1, Lu50;->S1:J

    goto/16 :goto_8

    :cond_15
    iget-wide v7, v1, Lu50;->S1:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_16

    iput-wide v5, v1, Lu50;->S1:J

    iput-wide v11, v1, Lu50;->T1:J

    goto :goto_d

    :cond_16
    iget-wide v7, v1, Lu50;->T1:J

    sub-long v7, v11, v7

    const-wide/16 v10, 0x5dc

    cmp-long v0, v7, v10

    if-lez v0, :cond_17

    iput-wide v2, v1, Lu50;->S1:J

    goto :goto_c

    :cond_17
    :goto_d
    const-wide/16 v2, 0x18

    invoke-virtual {v1, v2, v3}, Lu50;->R0(J)V

    goto/16 :goto_4

    :goto_e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v14, 0x1

    if-eq v0, v14, :cond_19

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    return-object v17

    :cond_18
    invoke-static {}, Lez0;->k()V

    return-object p3

    :cond_19
    sget-object v0, Lp50;->h:Lp50;

    return-object v0

    :cond_1a
    move-object/from16 v22, v0

    move/from16 v28, v3

    move-object v9, v4

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    const/16 p3, 0x0

    :cond_1b
    if-eqz v9, :cond_1c

    iget v0, v9, Lw40;->a:I

    :goto_f
    move v2, v0

    const/4 v14, 0x0

    goto :goto_11

    :cond_1c
    iget-object v0, v1, Lu50;->h2:Ldg;

    invoke-virtual {v0}, Ldg;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v0, p3

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_1e
    iget v0, v1, Lu50;->T0:I

    iget v2, v1, Lu50;->U0:I

    move-object/from16 v3, p3

    invoke-static {v3, v0, v2}, Lu50;->P([III)I

    move-result v0

    goto :goto_f

    :goto_11
    iput-boolean v14, v1, Lu50;->Z0:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lu50;->d2:Z

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p10

    move-wide v3, v5

    move-object/from16 v8, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    move-object/from16 v13, v27

    move-wide/from16 v5, p4

    :try_start_0
    invoke-virtual/range {v1 .. v13}, Lu50;->L0(IJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[FLjava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v14, v1, Lu50;->d2:Z

    iget-boolean v0, v1, Lu50;->n1:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Lu50;->Z0:Z

    if-nez v0, :cond_1f

    move-wide/from16 v5, p8

    move/from16 v0, v28

    invoke-virtual {v1, v5, v6, v0}, Lu50;->K0(JI)V

    invoke-virtual {v1, v2}, Lu50;->D0(I)V

    invoke-virtual {v1}, Lu50;->M0()V

    return-object v22

    :cond_1f
    move-wide/from16 v5, p8

    move/from16 v0, v28

    iget-object v3, v1, Lu50;->Q0:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lu50;->P0:Lt50;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lw40;

    iget-boolean v6, v1, Lu50;->Z0:Z

    const/4 v14, 0x1

    xor-int/2addr v6, v14

    iget v7, v1, Lu50;->k:I

    invoke-direct {v5, v2, v0, v7, v6}, Lw40;-><init>(IIIZ)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lu50;->Z0:Z

    if-nez v0, :cond_20

    invoke-virtual {v1}, Lu50;->M0()V

    :cond_20
    return-object v22

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    iput-boolean v7, v1, Lu50;->d2:Z

    throw v0
.end method

.method public final y0(Lyp1;II)I
    .locals 11

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    rsub-int p2, p2, 0x1000

    const/4 p3, 0x2

    div-int/2addr p2, p3

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    iget-object p1, p1, Lyp1;->d:Loq1;

    instance-of v1, p1, Ljq1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljq1;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object p0, v1, Ljq1;->a:Lnb3;

    sget-object p1, Lnb3;->LINE:Lnb3;

    iget p3, v1, Ljq1;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p0, p1, :cond_2

    cmpg-float p0, p3, v0

    if-gez p0, :cond_4

    move p3, v0

    goto :goto_1

    :cond_2
    cmpl-float p0, p3, v3

    if-lez p0, :cond_3

    iget-wide p0, v1, Ljq1;->c:J

    const/16 v1, 0x18

    ushr-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move p3, v3

    :cond_4
    :goto_1
    cmpl-float p0, p3, v3

    if-lez p0, :cond_5

    div-float/2addr p3, v0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float v3, p3, p0

    :cond_5
    float-to-double p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    if-le p0, p2, :cond_6

    goto/16 :goto_c

    :cond_6
    return p0

    :cond_7
    instance-of v1, p1, Lmq1;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lmq1;

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_a

    invoke-static {v1}, Lun1;->M(Lmq1;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    if-le p0, p2, :cond_9

    goto/16 :goto_c

    :cond_9
    return p0

    :cond_a
    instance-of v1, p1, Llq1;

    if-eqz v1, :cond_b

    check-cast p1, Llq1;

    goto :goto_3

    :cond_b
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_c

    return v0

    :cond_c
    iget-object v1, p1, Llq1;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    move v5, v3

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwm3;

    iget-boolean v7, v6, Lwm3;->d:Z

    if-eqz v7, :cond_d

    iget v4, v6, Lwm3;->k:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v7, v6, Lwm3;->l:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v8, v6, Lwm3;->B:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_e

    move-object v8, v2

    goto :goto_5

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo1;

    iget v9, v9, Ljo1;->g:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget v10, v10, Ljo1;->g:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_4

    :cond_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_6

    :cond_10
    move v8, v3

    :goto_6
    iget-object v6, v6, Lwm3;->C:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_11

    move-object v6, v2

    goto :goto_8

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo1;

    iget v9, v9, Ljo1;->g:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget v10, v10, Ljo1;->g:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_7

    :cond_12
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_9

    :cond_13
    move v6, v3

    :goto_9
    const/4 v9, 0x4

    new-array v10, v9, [F

    aput v4, v10, v0

    const/4 v4, 0x1

    aput v7, v10, v4

    aput v8, v10, p3

    const/4 v7, 0x3

    aput v6, v10, v7

    move v6, v0

    :goto_a
    if-ge v6, v9, :cond_d

    aget v7, v10, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    iget p0, p0, Lu50;->m:F

    invoke-static {p1, p0}, Ldf1;->w(Llq1;F)F

    move-result p0

    if-eqz v4, :cond_15

    const p1, 0x3fb33333    # 1.4f

    mul-float/2addr v5, p1

    const/high16 p1, 0x42800000    # 64.0f

    add-float/2addr v5, p1

    add-float/2addr v5, p0

    float-to-int p0, v5

    goto :goto_b

    :cond_15
    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    :goto_b
    if-le p0, p2, :cond_16

    :goto_c
    return p2

    :cond_16
    return p0
.end method

.method public final z(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    iget-object v2, v1, Lyp1;->d:Loq1;

    instance-of v3, v2, Lnq1;

    const/16 v11, 0xa

    const/4 v12, 0x1

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lnq1;

    iget-object v2, v0, Lu50;->W:Lq50;

    if-nez v2, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-boolean v6, v0, Lu50;->d2:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Lu50;->t0:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lu50;->r0:Ljava/util/HashMap;

    :goto_0
    iget-object v7, v1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v3}, Lu50;->H(Ljava/util/HashMap;Ljava/lang/String;Lnq1;)Lg50;

    move-result-object v6

    iget-object v7, v6, Lg50;->d:Lw14;

    iget-boolean v7, v7, Lw14;->m:Z

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    if-eqz v7, :cond_a

    iget-boolean v2, v0, Lu50;->d2:Z

    if-nez v2, :cond_30

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v2, v6, Lg50;->d:Lw14;

    iget-boolean v2, v2, Lw14;->n:Z

    if-nez v2, :cond_2

    goto/16 :goto_17

    :cond_2
    iget-object v2, v0, Lu50;->r0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50;

    iget-object v4, v4, Lg50;->d:Lw14;

    iget-boolean v4, v4, Lw14;->m:Z

    if-nez v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v3, v12, :cond_6

    move v3, v12

    :cond_6
    iget v2, v0, Lu50;->w0:I

    if-lt v3, v2, :cond_7

    goto :goto_3

    :cond_7
    iput v3, v0, Lu50;->w0:I

    iget-object v2, v0, Lu50;->y0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_3
    iget-object v2, v0, Lu50;->y0:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    add-int/2addr v15, v12

    if-le v15, v14, :cond_9

    goto/16 :goto_17

    :cond_9
    iget-object v2, v0, Lu50;->y0:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lu50;->x0:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lu50;->a:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    iput-boolean v12, v0, Lu50;->Z0:Z

    iput-boolean v12, v0, Lu50;->a1:Z

    return-void

    :cond_a
    invoke-virtual {v0, v1, v3, v4, v5}, Lu50;->T0(Lyp1;Lnq1;J)J

    move-result-wide v18

    iget-object v7, v6, Lg50;->d:Lw14;

    move-object v15, v7

    move-object/from16 v32, v2

    move-object v2, v1

    move-object v1, v6

    move-wide/from16 v6, v18

    const/16 v19, 0x0

    move-object/from16 v18, v32

    invoke-virtual/range {v0 .. v7}, Lu50;->n(Lg50;Lyp1;Lnq1;JJ)J

    move-result-wide v13

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    new-instance v4, Le4;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Le4;-><init>(I)V

    invoke-virtual {v15, v13, v14, v4}, Lw14;->d(JLga1;)V

    invoke-virtual {v0, v2}, Lu50;->f0(Lg50;)V

    iget-object v4, v2, Lg50;->d:Lw14;

    iget-boolean v4, v4, Lw14;->d:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move v1, v12

    goto/16 :goto_d

    :cond_c
    iget-object v4, v0, Lu50;->y0:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lu50;->y0:Ljava/util/HashMap;

    iget-object v5, v1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v2, v6, v7}, Lu50;->a1(Lg50;J)Z

    move-result v4

    if-nez v4, :cond_e

    iput-boolean v12, v0, Lu50;->Z0:Z

    iput-boolean v12, v0, Lu50;->a1:Z

    :cond_e
    if-eqz v4, :cond_f

    iget-object v4, v3, Lnq1;->j:Lx91;

    sget-object v5, Lx91;->NONE:Lx91;

    if-eq v4, v5, :cond_f

    const-string v4, "kf:interpFrame"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, p1

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lu50;->Z(Lg50;Lyp1;Lnq1;JJ)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v1

    move-object v1, v2

    move-object v14, v3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f
    move-object v15, v2

    move-object v14, v3

    move/from16 v13, v19

    :goto_5
    iget-object v0, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu3;

    if-nez v0, :cond_10

    iget-object v0, v1, Lyp1;->e:Lnu3;

    :cond_10
    move-object/from16 v23, v0

    iget v0, v14, Lnq1;->c:I

    int-to-float v0, v0

    iget v2, v14, Lnq1;->d:I

    int-to-float v8, v2

    const/4 v5, 0x0

    move-wide v2, v6

    const/4 v6, 0x0

    move v7, v0

    move/from16 v30, v12

    move/from16 v31, v13

    move-object/from16 v0, p0

    move-wide v12, v2

    move-object/from16 v2, v23

    move-wide/from16 v3, p1

    invoke-virtual/range {v0 .. v8}, Lu50;->g0(Lyp1;Lnu3;JFFFF)I

    move-result v3

    move/from16 v24, v7

    move/from16 v25, v8

    if-gez v3, :cond_11

    goto/16 :goto_17

    :cond_11
    iget-boolean v1, v1, Lyp1;->l:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v1}, Lu50;->d1(Lv30;)[F

    move-result-object v22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v24

    move/from16 v29, v25

    invoke-static/range {v22 .. v29}, Lpm0;->A([FLnu3;FFFFFF)[F

    move-result-object v1

    move-object v4, v1

    move-object/from16 v2, v23

    move/from16 v7, v24

    move/from16 v8, v25

    goto :goto_6

    :cond_12
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v24

    move/from16 v29, v25

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v29}, Lpm0;->C([FLnu3;FFFFFF)[F

    move-result-object v1

    move-object/from16 v2, v23

    move/from16 v7, v24

    move/from16 v8, v25

    move-object v4, v1

    :goto_6
    iget v1, v2, Lnu3;->f:F

    if-eqz v9, :cond_13

    iget v2, v9, Lzp1;->b:F

    goto :goto_7

    :cond_13
    move/from16 v2, v16

    :goto_7
    mul-float v6, v1, v2

    if-eqz v10, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre1;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v10, v7, v8}, Lre1;->b(FFFF)Lre1;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    :cond_15
    sget-object v2, Lgc1;->c:Ljava/nio/FloatBuffer;

    iget-object v5, v14, Lnq1;->i:Lv14;

    if-eqz v5, :cond_1a

    iget-boolean v7, v5, Lv14;->b:Z

    if-eqz v7, :cond_16

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_1a

    iget-object v2, v5, Lv14;->h:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph3;

    iget-object v7, v0, Lu50;->k2:[F

    invoke-virtual {v2, v12, v13, v7}, Lph3;->a(J[F)V

    iget-object v2, v0, Lu50;->k2:[F

    iget-object v7, v0, Lu50;->l2:Ljava/nio/FloatBuffer;

    move/from16 v8, v19

    :goto_a
    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    if-ge v8, v13, :cond_17

    and-int/lit8 v13, v8, 0x1

    int-to-float v13, v13

    shr-int/lit8 v14, v8, 0x1

    int-to-float v14, v14

    const/16 p1, 0x5

    mul-int/lit8 v10, v8, 0x2

    aget v17, v2, v19

    mul-float v17, v17, v13

    aget v22, v2, v30

    mul-float v22, v22, v14

    add-float v22, v22, v17

    aget v12, v2, v12

    add-float v12, v22, v12

    invoke-virtual {v7, v10, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v10, v10, 0x1

    aget v11, v2, v11

    mul-float/2addr v11, v13

    const/16 v21, 0x4

    aget v12, v2, v21

    mul-float/2addr v12, v14

    add-float/2addr v12, v11

    aget v11, v2, p1

    add-float/2addr v12, v11

    sub-float v14, v16, v12

    invoke-virtual {v7, v10, v14}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_17
    move/from16 v8, v19

    const/16 p1, 0x5

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-boolean v2, v5, Lv14;->b:Z

    if-eqz v2, :cond_19

    iget-object v2, v5, Lv14;->f:Lhh3;

    sget-object v5, Lhh3;->SHOW_EDGES:Lhh3;

    if-ne v2, v5, :cond_19

    if-nez v1, :cond_18

    sget-object v1, Lax0;->e:Lax0;

    :cond_18
    iget-object v2, v0, Lu50;->k2:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lre1;

    const/16 v19, 0x0

    aget v8, v2, v19

    aget v10, v2, v30

    aget v12, v2, v12

    invoke-direct {v5, v8, v10, v12}, Lre1;-><init>(FFF)V

    new-instance v13, Lre1;

    neg-float v8, v8

    neg-float v10, v10

    sub-float v14, v16, v12

    invoke-direct {v13, v8, v10, v14}, Lre1;-><init>(FFF)V

    new-instance v8, Lre1;

    aget v10, v2, v11

    const/16 v21, 0x4

    aget v11, v2, v21

    aget v2, v2, p1

    invoke-direct {v8, v10, v11, v2}, Lre1;-><init>(FFF)V

    new-instance v12, Lre1;

    neg-float v10, v10

    neg-float v11, v11

    sub-float v14, v16, v2

    invoke-direct {v12, v10, v11, v14}, Lre1;-><init>(FFF)V

    filled-new-array {v5, v13, v8, v12}, [Lre1;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_19
    :goto_b
    move-object v8, v1

    goto :goto_c

    :cond_1a
    move-object v7, v2

    goto :goto_b

    :goto_c
    iget-object v1, v0, Lu50;->X:Lq50;

    if-eqz v31, :cond_1c

    if-eqz v1, :cond_1c

    if-eqz v9, :cond_1b

    iget v2, v9, Lzp1;->a:I

    if-eqz v2, :cond_1b

    iget v2, v9, Lzp1;->c:F

    const/16 v20, 0x0

    cmpl-float v2, v2, v20

    if-lez v2, :cond_1b

    iget-object v1, v0, Lu50;->Z:Lq50;

    const/16 v2, 0xde1

    iget-object v5, v0, Lu50;->d0:[F

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move v10, v3

    move/from16 v3, v31

    invoke-virtual/range {v0 .. v10}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_1b
    move v9, v3

    move/from16 v3, v31

    const/16 v2, 0xde1

    iget-object v5, v0, Lu50;->d0:[F

    invoke-virtual/range {v0 .. v9}, Lu50;->p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :cond_1c
    move-object v1, v8

    move-object v8, v9

    move v9, v3

    if-eqz v8, :cond_1d

    iget v2, v8, Lzp1;->a:I

    if-eqz v2, :cond_1d

    iget v2, v8, Lzp1;->c:F

    const/16 v20, 0x0

    cmpl-float v2, v2, v20

    if-lez v2, :cond_1d

    move v10, v9

    move-object v9, v1

    iget-object v1, v0, Lu50;->Y:Lq50;

    iget v3, v15, Lg50;->a:I

    iget-object v5, v15, Lg50;->l:[F

    const v2, 0x8d65

    invoke-virtual/range {v0 .. v10}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_1d
    move-object v8, v1

    iget v3, v15, Lg50;->a:I

    iget-object v5, v15, Lg50;->l:[F

    const v2, 0x8d65

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v9}, Lu50;->p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :goto_d
    iput-boolean v1, v0, Lu50;->Z0:Z

    iput-boolean v1, v0, Lu50;->a1:Z

    return-void

    :cond_1e
    const/high16 v16, 0x3f800000    # 1.0f

    instance-of v3, v2, Lhq1;

    if-eqz v3, :cond_2b

    check-cast v2, Lhq1;

    iget-object v12, v0, Lu50;->X:Lq50;

    if-nez v12, :cond_1f

    goto/16 :goto_17

    :cond_1f
    iget-object v3, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v4, v0, Lu50;->z0:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld50;

    if-eqz v5, :cond_21

    iget-object v6, v5, Ld50;->a:Ljava/lang/String;

    iget-object v7, v2, Lhq1;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    :goto_e
    move-object v13, v5

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v3}, Lu50;->F0(Ljava/lang/String;)V

    :cond_21
    new-instance v5, Ld50;

    iget-object v6, v2, Lhq1;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Ld50;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lu50;->o0:Landroid/os/Handler;

    new-instance v4, Leb;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v2, v5, v6}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :goto_f
    iget-boolean v3, v13, Ld50;->d:Z

    if-nez v3, :cond_23

    iget-object v3, v13, Ld50;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_22

    iput-boolean v6, v0, Lu50;->Z0:Z

    return-void

    :cond_22
    invoke-static {v3}, Lu50;->W0(Landroid/graphics/Bitmap;)I

    move-result v4

    iput v4, v13, Ld50;->c:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v14, 0x0

    iput-object v14, v13, Ld50;->b:Landroid/graphics/Bitmap;

    iput-boolean v6, v13, Ld50;->d:Z

    goto :goto_10

    :cond_23
    const/4 v14, 0x0

    :goto_10
    iget-object v3, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_24

    iget-object v3, v1, Lyp1;->e:Lnu3;

    :cond_24
    move-object/from16 v22, v3

    iget v3, v2, Lhq1;->c:I

    int-to-float v7, v3

    iget v2, v2, Lhq1;->d:I

    int-to-float v8, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v2, v22

    invoke-virtual/range {v0 .. v8}, Lu50;->g0(Lyp1;Lnu3;JFFFF)I

    move-result v3

    move/from16 v23, v7

    move/from16 v24, v8

    if-gez v3, :cond_25

    goto/16 :goto_17

    :cond_25
    iget-boolean v1, v1, Lyp1;->l:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lu50;->t:Lv30;

    invoke-virtual {v0, v1}, Lu50;->d1(Lv30;)[F

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v27, v23

    move/from16 v28, v24

    invoke-static/range {v21 .. v28}, Lpm0;->A([FLnu3;FFFFFF)[F

    move-result-object v1

    move-object v4, v1

    move-object/from16 v2, v22

    move/from16 v7, v23

    move/from16 v8, v24

    goto :goto_11

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v27, v23

    move/from16 v28, v24

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v28}, Lpm0;->C([FLnu3;FFFFFF)[F

    move-result-object v1

    move-object/from16 v2, v22

    move/from16 v7, v23

    move/from16 v8, v24

    move-object v4, v1

    :goto_11
    iget v1, v2, Lnu3;->f:F

    if-eqz v9, :cond_27

    iget v2, v9, Lzp1;->b:F

    move/from16 v16, v2

    :cond_27
    mul-float v6, v1, v16

    if-eqz v10, :cond_29

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10, v7, v8}, Lre1;->b(FFFF)Lre1;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    move-object v8, v15

    :goto_13
    const/4 v10, 0x0

    goto :goto_14

    :cond_29
    move-object v8, v14

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_2a

    iget v1, v9, Lzp1;->a:I

    if-eqz v1, :cond_2a

    iget v1, v9, Lzp1;->c:F

    cmpl-float v1, v1, v10

    if-lez v1, :cond_2a

    iget-object v1, v0, Lu50;->Z:Lq50;

    move v10, v3

    iget v3, v13, Ld50;->c:I

    iget-object v5, v0, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v2, 0xde1

    move-object/from16 v32, v9

    move-object v9, v8

    move-object/from16 v8, v32

    invoke-virtual/range {v0 .. v10}, Lu50;->u(Lq50;II[F[FFLjava/nio/FloatBuffer;Lzp1;Ljava/util/List;I)V

    return-void

    :cond_2a
    move v10, v3

    iget v3, v13, Ld50;->c:I

    iget-object v5, v0, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/16 v2, 0xde1

    move v9, v10

    move-object v1, v12

    invoke-virtual/range {v0 .. v9}, Lu50;->p(Lq50;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :cond_2b
    move-wide/from16 v4, p1

    instance-of v3, v2, Llq1;

    if-eqz v3, :cond_2f

    check-cast v2, Llq1;

    iget-object v3, v2, Llq1;->n:Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwm3;

    iget-boolean v6, v6, Lwm3;->d:Z

    if-eqz v6, :cond_2d

    if-nez p4, :cond_2e

    iget-object v3, v0, Lu50;->l:Lva1;

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v1, v4, v5}, Lu50;->b0(Lyp1;J)Z

    move-result v3

    if-nez v3, :cond_2e

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    move-object/from16 v3, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v10}, Lu50;->s(Lyp1;Llq1;Ljava/util/Map;J[FJILjava/util/List;)V

    return-void

    :cond_2d
    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    goto :goto_15

    :cond_2e
    :goto_16
    invoke-virtual/range {p0 .. p7}, Lu50;->B(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    return-void

    :cond_2f
    invoke-static {v2}, Lu50;->c0(Loq1;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {p0 .. p7}, Lu50;->B(JLyp1;Lzp1;Ljava/util/List;Ljava/util/Map;[F)V

    :cond_30
    :goto_17
    return-void
.end method

.method public final z0(Lyp1;Lnu3;III)F
    .locals 10

    iget-object v0, p0, Lu50;->t:Lv30;

    iget-object v1, p0, Lu50;->F0:Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lu50;->h(Lv30;)I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lv30;->a:I

    iget v4, v0, Lv30;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v2}, Lho1;->z(FFF)F

    move-result v1

    :goto_0
    int-to-float v4, p3

    int-to-float v5, p4

    iget-boolean v6, p1, Lyp1;->l:Z

    iget p1, v0, Lv30;->a:I

    int-to-float v7, p1

    iget p1, v0, Lv30;->b:I

    int-to-float v8, p1

    iget-object v9, p0, Lu50;->F:Loc1;

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Lpm0;->v(Lnu3;FFZFFLoc1;)F

    move-result p0

    mul-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    add-int/2addr p4, p5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    const p1, 0x3f828f5c    # 1.02f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide v3, Li60;->a:D

    div-double/2addr p0, v3

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    div-double/2addr p0, v3

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v2

    :goto_2
    cmpg-float p1, p0, v2

    if-lez p1, :cond_8

    if-lez p3, :cond_8

    if-gtz p4, :cond_4

    goto :goto_3

    :cond_4
    mul-float/2addr p0, v1

    int-to-float p1, p3

    mul-float/2addr p1, p0

    int-to-float p2, p4

    mul-float/2addr p2, p0

    const/high16 p3, 0x45800000    # 4096.0f

    cmpl-float p4, p1, p3

    if-lez p4, :cond_5

    div-float p4, p3, p1

    invoke-static {v2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_5
    cmpl-float p4, p2, p3

    if-lez p4, :cond_6

    div-float/2addr p3, p2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_6
    mul-float/2addr p1, v2

    mul-float/2addr p2, v2

    mul-float/2addr p2, p1

    const p1, 0x4a742400    # 4000000.0f

    cmpl-float p3, p2, p1

    if-lez p3, :cond_7

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr v2, p1

    :cond_7
    mul-float/2addr p0, v2

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_8
    :goto_3
    return v1
.end method
