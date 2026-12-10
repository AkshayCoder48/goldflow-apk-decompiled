.class public final Lr6;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lvf2;
.implements Lxy2;
.implements Lue0;
.implements Lre2;


# static fields
.field public static L0:Ljava/lang/Class;

.field public static M0:Ljava/lang/reflect/Method;

.field public static N0:Ljava/lang/reflect/Method;

.field public static final O0:Ld82;

.field public static P0:Lj4;

.field public static Q0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lom;

.field public A0:F

.field public final B:Ljava/util/ArrayList;

.field public B0:F

.field public C:Ljava/util/ArrayList;

.field public final C0:Lp6;

.field public D:Z

.field public final D0:Ld6;

.field public E:Z

.field public E0:Z

.field public final F:Lk62;

.field public final F0:Lo6;

.field public final G:Lgx;

.field public final G0:Lnt;

.field public H:Lra1;

.field public H0:Z

.field public final I:Lr5;

.field public final I0:Lyi0;

.field public final J:Lu5;

.field public J0:Landroid/view/View;

.field public K:Z

.field public final K0:Lm6;

.field public final L:Lz5;

.field public final M:Ly5;

.field public final N:Lxf2;

.field public O:Z

.field public P:Lic;

.field public Q:Lk60;

.field public R:Z

.field public final S:Lz22;

.field public T:J

.field public final U:[I

.field public final V:[F

.field public final W:[F

.field public final a0:[F

.field public b0:J

.field public c0:Z

.field public d0:J

.field public e:J

.field public final e0:Lkh2;

.field public final f:Z

.field public final f0:Lwg0;

.field public final g:Les1;

.field public g0:Lra1;

.field public final h:Lkh2;

.field public final h0:La6;

.field public final i:Landroid/view/View;

.field public final i0:Lb6;

.field public final j:Z

.field public final j0:Lc6;

.field public final k:Lk71;

.field public final k0:Luq3;

.field public l:Lh80;

.field public final l0:Lsq3;

.field public final m:Lj8;

.field public final m0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lwv1;

.field public final n0:Lfg0;

.field public final o:Ltv;

.field public final o0:Ldf1;

.field public final p:Lub;

.field public final p0:Lkh2;

.field public final q:Lvi1;

.field public q0:I

.field public final r:Lcs1;

.field public final r0:Lkh2;

.field public final s:Lr72;

.field public final s0:Lme0;

.field public final t:Lru2;

.field public final t0:Lsi1;

.field public final u:Lr6;

.field public final u0:Lx52;

.field public final v:Le73;

.field public final v0:Llb;

.field public final w:Lz6;

.field public w0:Landroid/view/MotionEvent;

.field public x:Lr7;

.field public x0:J

.field public final y:Lo5;

.field public final y0:Lh52;

.field public final z:Lx8;

.field public final z0:Ld82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld82;

    invoke-direct {v0}, Ld82;-><init>()V

    sput-object v0, Lr6;->O0:Ld82;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh80;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Lr6;->e:J

    const/4 v10, 0x1

    iput-boolean v10, v2, Lr6;->f:Z

    new-instance v0, Les1;

    invoke-direct {v0}, Les1;-><init>()V

    iput-object v0, v2, Lr6;->g:Les1;

    invoke-static {v9}, Ld10;->e(Landroid/content/Context;)Lrg0;

    move-result-object v0

    sget-object v11, Lzy2;->q:Lzy2;

    new-instance v1, Lkh2;

    invoke-direct {v1, v0, v11}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v1, v2, Lr6;->h:Lkh2;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v13, 0x0

    if-lt v12, v0, :cond_0

    move v14, v10

    goto :goto_0

    :cond_0
    move v14, v13

    :goto_0
    iput-boolean v14, v2, Lr6;->j:Z

    new-instance v0, Ldx0;

    invoke-direct {v0}, Lu52;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Ldx0;)V

    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Lr6;)V

    new-instance v4, Lk71;

    invoke-direct {v4, v2, v2}, Lk71;-><init>(Lr6;Lr6;)V

    iput-object v4, v2, Lr6;->k:Lk71;

    move-object/from16 v4, p2

    iput-object v4, v2, Lr6;->l:Lh80;

    new-instance v4, Lj8;

    invoke-direct {v4}, Lj8;-><init>()V

    iput-object v4, v2, Lr6;->m:Lj8;

    new-instance v4, Lwv1;

    invoke-direct {v4}, Lwv1;-><init>()V

    iput-object v4, v2, Lr6;->n:Lwv1;

    new-instance v4, Ll6;

    invoke-direct {v4, v2, v13}, Ll6;-><init>(Lr6;I)V

    sget-object v5, Ls52;->a:Ls52;

    invoke-static {v5, v4}, Landroidx/compose/ui/input/key/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lv52;

    move-result-object v5

    new-instance v6, Ltv;

    invoke-direct {v6}, Ltv;-><init>()V

    iput-object v6, v2, Lr6;->o:Ltv;

    new-instance v6, Lub;

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-direct {v6, v7}, Lub;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v6, v2, Lr6;->p:Lub;

    new-instance v6, Lvi1;

    invoke-direct {v6}, Lvi1;-><init>()V

    iput-object v6, v2, Lr6;->q:Lvi1;

    new-instance v7, Lcs1;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcs1;-><init>(I)V

    sget-object v8, Lyy2;->c:Lyy2;

    invoke-virtual {v7, v8}, Lcs1;->f0(Lc32;)V

    invoke-virtual {v2}, Lr6;->getDensity()Lpg0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcs1;->c0(Lpg0;)V

    invoke-virtual {v2}, Lr6;->getViewConfiguration()Ll24;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcs1;->h0(Ll24;)V

    invoke-static {v6}, Landroidx/compose/ui/layout/b;->b(Lvi1;)Lv52;

    move-result-object v6

    invoke-interface {v6, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-interface {v1, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-interface {v1, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v2}, Lr6;->getFocusOwner()Li71;

    move-result-object v4

    check-cast v4, Lk71;

    iget-object v4, v4, Lk71;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v1, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v2}, Lr6;->getDragAndDropManager()Lj8;

    move-result-object v4

    iget-object v4, v4, Lj8;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-interface {v1, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-interface {v1, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcs1;->g0(Lv52;)V

    iput-object v7, v2, Lr6;->r:Lcs1;

    sget-object v1, Lmj1;->a:Lr72;

    new-instance v1, Lr72;

    invoke-direct {v1}, Lr72;-><init>()V

    iput-object v1, v2, Lr6;->s:Lr72;

    new-instance v1, Lru2;

    invoke-virtual {v2}, Lr6;->getLayoutNodes()Lr72;

    invoke-direct {v1}, Lru2;-><init>()V

    iput-object v1, v2, Lr6;->t:Lru2;

    iput-object v2, v2, Lr6;->u:Lr6;

    new-instance v1, Le73;

    invoke-virtual {v2}, Lr6;->getRoot()Lcs1;

    move-result-object v3

    invoke-virtual {v2}, Lr6;->getLayoutNodes()Lr72;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4}, Le73;-><init>(Lcs1;Ldx0;Lr72;)V

    iput-object v1, v2, Lr6;->v:Le73;

    new-instance v15, Lz6;

    invoke-direct {v15, v2}, Lz6;-><init>(Lr6;)V

    iput-object v15, v2, Lr6;->w:Lz6;

    new-instance v0, Lr7;

    move-object v1, v0

    new-instance v0, Lh6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lg7;

    move-object v5, v4

    const-string v4, "getContentCaptureSessionCompat"

    move-object v6, v5

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v8}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v13, v2, v0}, Lr7;-><init>(Lr6;Lh6;)V

    iput-object v13, v2, Lr6;->x:Lr7;

    new-instance v0, Lo5;

    invoke-direct {v0, v9}, Lo5;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lr6;->y:Lo5;

    new-instance v0, Lx8;

    invoke-direct {v0, v2}, Lx8;-><init>(Lr6;)V

    iput-object v0, v2, Lr6;->z:Lx8;

    new-instance v0, Lom;

    invoke-direct {v0}, Lom;-><init>()V

    iput-object v0, v2, Lr6;->A:Lom;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lr6;->B:Ljava/util/ArrayList;

    new-instance v0, Lk62;

    invoke-direct {v0}, Lk62;-><init>()V

    iput-object v0, v2, Lr6;->F:Lk62;

    new-instance v0, Lgx;

    invoke-virtual {v2}, Lr6;->getRoot()Lcs1;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgx;->b:Ljava/lang/Object;

    new-instance v3, Lnf1;

    iget-object v1, v1, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    invoke-direct {v3, v1}, Lnf1;-><init>(Llr1;)V

    iput-object v3, v0, Lgx;->c:Ljava/lang/Object;

    new-instance v1, Lyi0;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lyi0;-><init>(I)V

    iput-object v1, v0, Lgx;->d:Ljava/lang/Object;

    new-instance v1, Lqf1;

    invoke-direct {v1}, Lqf1;-><init>()V

    iput-object v1, v0, Lgx;->e:Ljava/lang/Object;

    iput-object v0, v2, Lr6;->G:Lgx;

    sget-object v0, Lg6;->g:Lg6;

    iput-object v0, v2, Lr6;->H:Lra1;

    new-instance v0, Lr5;

    invoke-virtual {v2}, Lr6;->getAutofillTree()Lom;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lr5;-><init>(Lr6;Lom;)V

    iput-object v0, v2, Lr6;->I:Lr5;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_a

    new-instance v1, Lu5;

    move-object v3, v1

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lr6;->getRectManager()Lru2;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lu5;-><init>(Lyi0;Le73;Lr6;Lru2;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, Lr6;->J:Lu5;

    new-instance v0, Lz5;

    invoke-direct {v0, v9}, Lz5;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lr6;->L:Lz5;

    new-instance v0, Ly5;

    invoke-virtual {v2}, Lr6;->getClipboardManager()Lz5;

    move-result-object v1

    invoke-direct {v0, v1}, Ly5;-><init>(Lz5;)V

    iput-object v0, v2, Lr6;->M:Ly5;

    new-instance v0, Lxf2;

    new-instance v1, Ll6;

    invoke-direct {v1, v2, v10}, Ll6;-><init>(Lr6;I)V

    invoke-direct {v0, v1}, Lxf2;-><init>(Ll6;)V

    iput-object v0, v2, Lr6;->N:Lxf2;

    new-instance v0, Lz22;

    invoke-virtual {v2}, Lr6;->getRoot()Lcs1;

    move-result-object v1

    invoke-direct {v0, v1}, Lz22;-><init>(Lcs1;)V

    iput-object v0, v2, Lr6;->S:Lz22;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, Lr6;->T:J

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    iput-object v1, v2, Lr6;->U:[I

    invoke-static {}, Lu22;->a()[F

    move-result-object v0

    iput-object v0, v2, Lr6;->V:[F

    invoke-static {}, Lu22;->a()[F

    move-result-object v1

    iput-object v1, v2, Lr6;->W:[F

    invoke-static {}, Lu22;->a()[F

    move-result-object v1

    iput-object v1, v2, Lr6;->a0:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lr6;->b0:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, v2, Lr6;->d0:J

    const/4 v1, 0x0

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    iput-object v3, v2, Lr6;->e0:Lkh2;

    new-instance v3, Lo6;

    invoke-direct {v3, v2, v10}, Lo6;-><init>(Lr6;I)V

    invoke-static {v3}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v3

    iput-object v3, v2, Lr6;->f0:Lwg0;

    new-instance v3, La6;

    invoke-direct {v3, v2}, La6;-><init>(Lr6;)V

    iput-object v3, v2, Lr6;->h0:La6;

    new-instance v3, Lb6;

    invoke-direct {v3, v2}, Lb6;-><init>(Lr6;)V

    iput-object v3, v2, Lr6;->i0:Lb6;

    new-instance v3, Lc6;

    invoke-direct {v3, v2}, Lc6;-><init>(Lr6;)V

    iput-object v3, v2, Lr6;->j0:Lc6;

    new-instance v3, Luq3;

    invoke-virtual {v2}, Lr6;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Luq3;-><init>(Landroid/view/View;Lr6;)V

    iput-object v3, v2, Lr6;->k0:Luq3;

    new-instance v4, Lsq3;

    invoke-direct {v4, v3}, Lsq3;-><init>(Lbm2;)V

    iput-object v4, v2, Lr6;->l0:Lsq3;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lr6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lfg0;

    invoke-virtual {v2}, Lr6;->getTextInputService()Lsq3;

    move-result-object v4

    invoke-direct {v3, v4}, Lfg0;-><init>(Lsq3;)V

    iput-object v3, v2, Lr6;->n0:Lfg0;

    new-instance v3, Ldf1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Ldf1;-><init>(I)V

    iput-object v3, v2, Lr6;->o0:Ldf1;

    invoke-static {v9}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object v3

    new-instance v4, Lkh2;

    invoke-direct {v4, v3, v11}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v4, v2, Lr6;->p0:Lkh2;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    const/16 v4, 0x1f

    if-lt v12, v4, :cond_1

    invoke-static {v3}, Lge;->c(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput v3, v2, Lr6;->q0:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v5, Lnr1;->e:Lnr1;

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    sget-object v3, Lnr1;->f:Lnr1;

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    iput-object v3, v2, Lr6;->r0:Lkh2;

    new-instance v3, Lme0;

    invoke-direct {v3, v2, v10}, Lme0;-><init>(Landroid/view/View;I)V

    iput-object v3, v2, Lr6;->s0:Lme0;

    new-instance v3, Lsi1;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    const/4 v5, 0x2

    :goto_4
    invoke-direct {v3, v5}, Lsi1;-><init>(I)V

    iput-object v3, v2, Lr6;->t0:Lsi1;

    new-instance v3, Lx52;

    invoke-direct {v3, v2}, Lx52;-><init>(Lr6;)V

    iput-object v3, v2, Lr6;->u0:Lx52;

    new-instance v3, Llb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llu1;

    new-instance v6, Laa;

    invoke-direct {v6, v10, v3}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v6}, Llu1;-><init>(Laa;)V

    iput-object v3, v2, Lr6;->v0:Llb;

    new-instance v3, Lh52;

    const/16 v5, 0x1b

    invoke-direct {v3, v5}, Lh52;-><init>(I)V

    iput-object v3, v2, Lr6;->y0:Lh52;

    new-instance v3, Ld82;

    invoke-direct {v3}, Ld82;-><init>()V

    iput-object v3, v2, Lr6;->z0:Ld82;

    new-instance v3, Lp6;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2}, Lp6;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Lr6;->C0:Lp6;

    new-instance v3, Ld6;

    invoke-direct {v3, v5, v2}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Lr6;->D0:Ld6;

    new-instance v3, Lo6;

    invoke-direct {v3, v2, v5}, Lo6;-><init>(Lr6;I)V

    iput-object v3, v2, Lr6;->F0:Lo6;

    const/16 v3, 0x1d

    if-ge v12, v3, :cond_6

    new-instance v5, Lot;

    invoke-direct {v5, v0}, Lot;-><init>([F)V

    goto :goto_5

    :cond_6
    new-instance v5, Lpt;

    invoke-direct {v5}, Lpt;-><init>()V

    :goto_5
    iput-object v5, v2, Lr6;->G0:Lnt;

    iget-object v0, v2, Lr6;->x:Lr7;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    sget-object v5, Lf7;->a:Lf7;

    invoke-virtual {v5, v2, v10, v0}, Lf7;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v15}, Li24;->b(Landroid/view/ViewGroup;Li1;)V

    invoke-virtual {v2}, Lr6;->getDragAndDropManager()Lj8;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcs1;->d(Lvf2;)V

    if-lt v12, v3, :cond_7

    sget-object v0, Lb7;->a:Lb7;

    invoke-virtual {v0, v2}, Lb7;->a(Landroid/view/View;)V

    :cond_7
    if-eqz v14, :cond_8

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0800c0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, Lr6;->i:Landroid/view/View;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lr6;->addView(Landroid/view/View;I)V

    :cond_8
    if-lt v12, v4, :cond_9

    new-instance v1, Lyi0;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, Lyi0;-><init>(I)V

    :cond_9
    iput-object v1, v2, Lr6;->I0:Lyi0;

    new-instance v0, Lm6;

    invoke-direct {v0, v2}, Lm6;-><init>(Lr6;)V

    iput-object v0, v2, Lr6;->K0:Lm6;

    return-void

    :cond_a
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0
.end method

.method public static final e(Lr6;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lr6;->w:Lz6;

    iget-object v0, p0, Lz6;->G:Ljava/lang/String;

    invoke-static {p3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz6;->E:Lp72;

    invoke-virtual {p0, p1}, Lp72;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lz6;->H:Ljava/lang/String;

    invoke-static {p3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz6;->F:Lp72;

    invoke-virtual {p0, p1}, Lp72;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic f(Lr6;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lr6;)Le6;
    .locals 0

    invoke-direct {p0}, Lr6;->get_viewTreeOwners()Le6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lug0;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lug0;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Le6;
    .locals 0

    iget-object p0, p0, Lr6;->e0:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6;

    return-object p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lr6;

    if-eqz v3, :cond_0

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->v()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lr6;->h(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Lg5;->i()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lr6;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static m(Lcs1;)V
    .locals 3

    invoke-virtual {p0}, Lcs1;->D()V

    invoke-virtual {p0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-static {v2}, Lr6;->m(Lcs1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Ll62;->a:Ll62;

    invoke-virtual {v0, p0, v6}, Ll62;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Lpg0;)V
    .locals 0

    iget-object p0, p0, Lr6;->h:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lz71;)V
    .locals 0

    iget-object p0, p0, Lr6;->p0:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lnr1;)V
    .locals 0

    iget-object p0, p0, Lr6;->r0:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Le6;)V
    .locals 0

    iget-object p0, p0, Lr6;->e0:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-boolean v0, p0, Lr6;->c0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lr6;->b0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lr6;->b0:J

    iget-object v0, p0, Lr6;->G0:Lnt;

    iget-object v1, p0, Lr6;->W:[F

    invoke-interface {v0, p0, v1}, Lnt;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lr6;->a0:[F

    invoke-static {v1, v0}, Lal1;->E([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr6;->U:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lr6;->d0:J

    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr6;->b0:J

    iget-object v0, p0, Lr6;->G0:Lnt;

    iget-object v1, p0, Lr6;->W:[F

    invoke-interface {v0, p0, v1}, Lnt;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lr6;->a0:[F

    invoke-static {v1, v0}, Lal1;->E([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lu22;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Lr6;->d0:J

    return-void
.end method

.method public final C()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final D(Lcs1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcs1;->r()Las1;

    move-result-object v0

    sget-object v1, Las1;->e:Las1;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lr6;->R:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    iget-wide v0, v0, Lxk2;->h:J

    invoke-static {v0, v1}, Lk60;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lk60;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final E(J)J
    .locals 6

    invoke-virtual {p0}, Lr6;->A()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lr6;->d0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lr6;->d0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Lr6;->a0:[F

    invoke-static {p1, p2, p0}, Lu22;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 8

    iget-boolean v0, p0, Lr6;->H0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lr6;->H0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lr6;->n:Lwv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq34;->a:Lkh2;

    new-instance v3, Lzm2;

    invoke-direct {v3, v0}, Lzm2;-><init>(I)V

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lr6;->F:Lk62;

    invoke-virtual {v0, p1, p0}, Lk62;->a(Landroid/view/MotionEvent;Lr6;)Lh52;

    move-result-object v2

    iget-object v3, p0, Lr6;->G:Lgx;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v6, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lum2;

    iget-boolean v7, v7, Lum2;->e:Z

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    :goto_1
    move-object v4, v5

    :goto_2
    check-cast v4, Lum2;

    if-eqz v4, :cond_4

    iget-wide v6, v4, Lum2;->d:J

    iput-wide v6, p0, Lr6;->e:J

    :cond_4
    invoke-virtual {p0, p1}, Lr6;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, Lgx;->d(Lh52;Lr6;Z)I

    move-result p0

    iput-object v5, v2, Lh52;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lk62;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lk62;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v3, Lgx;->a:Z

    if-nez p0, :cond_9

    iget-object p0, v3, Lgx;->d:Ljava/lang/Object;

    check-cast p0, Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Lxz1;

    invoke-virtual {p0}, Lxz1;->a()V

    iget-object p0, v3, Lgx;->c:Ljava/lang/Object;

    check-cast p0, Lnf1;

    invoke-virtual {p0}, Lnf1;->c()V

    :cond_9
    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Lr6;->s(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lr6;->F:Lk62;

    invoke-virtual {v2, v1, v0}, Lk62;->a(Landroid/view/MotionEvent;Lr6;)Lh52;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lr6;->G:Lgx;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lgx;->d(Lh52;Lr6;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final H(Lva1;Li70;)V
    .locals 7

    instance-of v0, p2, Lq6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq6;

    iget v1, v0, Lq6;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6;

    invoke-direct {v0, p0, p2}, Lq6;-><init>(Lr6;Li70;)V

    :goto_0
    iget-object p2, v0, Lq6;->h:Ljava/lang/Object;

    iget v1, v0, Lq6;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    move p2, v2

    new-instance v2, Ll6;

    const/4 v1, 0x2

    invoke-direct {v2, p0, v1}, Ll6;-><init>(Lr6;I)V

    iput p2, v0, Lq6;->j:I

    new-instance v1, Lf9;

    const/4 v5, 0x0

    const/16 v6, 0xa

    iget-object v3, p0, Lr6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v0}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lg5;->k()V

    return-void
.end method

.method public final I()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lr6;->U:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lr6;->T:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lr6;->b0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Lr6;->T:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lr6;->getRoot()Lcs1;

    move-result-object v1

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->p:Lb32;

    invoke-virtual {v1}, Lb32;->u0()V

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lr6;->A()V

    iget-object v2, v0, Lr6;->J0:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lr6;->J0:Landroid/view/View;

    :cond_2
    invoke-virtual {v0}, Lr6;->getRectManager()Lru2;

    move-result-object v5

    iget-wide v10, v0, Lr6;->T:J

    iget-wide v12, v0, Lr6;->d0:J

    invoke-static {v12, v13}, Lg7;->J(J)J

    move-result-wide v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lr6;->W:[F

    invoke-static {v14}, Lkr1;->o([F)I

    move-result v15

    iget-object v3, v5, Lru2;->b:Lis3;

    and-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_3

    :goto_1
    move-wide/from16 v16, v6

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    iget-wide v6, v3, Lis3;->c:J

    invoke-static {v12, v13, v6, v7}, Lnj1;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    iput-wide v12, v3, Lis3;->c:J

    move v6, v9

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-wide v12, v3, Lis3;->d:J

    invoke-static {v10, v11, v12, v13}, Lnj1;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_5

    iput-wide v10, v3, Lis3;->d:J

    move v6, v9

    :cond_5
    if-eqz v14, :cond_6

    move v6, v9

    :cond_6
    int-to-long v7, v8

    shl-long/2addr v7, v4

    int-to-long v10, v2

    and-long v10, v10, v16

    or-long/2addr v7, v10

    iget-wide v10, v3, Lis3;->e:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_7

    iput-wide v7, v3, Lis3;->e:J

    move v6, v9

    :cond_7
    if-nez v6, :cond_9

    iget-boolean v2, v5, Lru2;->e:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v9

    :goto_5
    iput-boolean v3, v5, Lru2;->e:Z

    iget-object v2, v0, Lr6;->S:Lz22;

    invoke-virtual {v2, v1}, Lz22;->a(Z)V

    invoke-virtual {v0}, Lr6;->getRectManager()Lru2;

    move-result-object v0

    invoke-virtual {v0}, Lru2;->b()V

    return-void
.end method

.method public final J(F)V
    .locals 2

    iget-boolean v0, p0, Lr6;->j:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lr6;->A0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lr6;->A0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lr6;->A0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lr6;->B0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lr6;->B0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lr6;->B0:F

    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lr6;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lr6;->J:Lu5;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lu5;->b:Le73;

    iget-object v6, v6, Le73;->c:Llj1;

    invoke-virtual {v6, v4}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs1;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcs1;->x()Lw63;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v6, Lv63;->g:Lj73;

    iget-object v4, v4, Lw63;->e:Lk82;

    invoke-virtual {v4, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lf1;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lf1;->b:Ldb1;

    check-cast v4, Lra1;

    if-eqz v4, :cond_4

    new-instance v6, Ltd;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lr6;->I:Lr5;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast p0, Lom;

    iget-object v1, p0, Lom;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lom;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_8
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, Lu80;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lu80;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lu80;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lr6;->e:J

    iget-object p0, p0, Lr6;->w:Lz6;

    invoke-virtual {p0, v1, v2, p1, v0}, Lz6;->h(JIZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lr6;->e:J

    iget-object p0, p0, Lr6;->w:Lz6;

    invoke-virtual {p0, v1, v2, p1, v0}, Lz6;->h(JIZ)Z

    move-result p0

    return p0
.end method

.method public final d(Lrw1;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lpw3;->C()Z

    move-result p1

    invoke-virtual {p0, p1}, Lr6;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lr6;->m(Lcs1;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr6;->t(Z)V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v1

    invoke-virtual {v1}, Lff3;->m()V

    iput-boolean v0, p0, Lr6;->D:Z

    iget-object v0, p0, Lr6;->o:Ltv;

    iget-object v1, v0, Ltv;->a:Lv5;

    iget-object v2, v1, Lv5;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lv5;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcs1;->i(Lfv;Lzd1;)V

    iget-object v0, v0, Ltv;->a:Lv5;

    iput-object v2, v0, Lv5;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lr6;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf2;

    check-cast v5, Lbe1;

    invoke-virtual {v5}, Lbe1;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lo24;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lr6;->D:Z

    iget-object v1, p0, Lr6;->C:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-boolean v0, p0, Lr6;->j:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lr6;->A0:F

    invoke-static {p0, v0}, Lke;->a(Landroid/view/View;F)V

    iget-object v0, p0, Lr6;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p0, Lr6;->B0:F

    invoke-static {v0, v1}, Lke;->a(Landroid/view/View;F)V

    iget v1, p0, Lr6;->B0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lr6;->A0:F

    iput p1, p0, Lr6;->B0:F

    goto :goto_1

    :cond_4
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lr6;->getRectManager()Lru2;

    move-result-object p0

    invoke-virtual {p0}, Lru2;->b()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, Lr6;->E0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr6;->D0:Ld6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v1, :cond_0

    iput-boolean v2, p0, Lr6;->E0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld6;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lr6;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_20

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, 0x1

    if-ne v0, v1, :cond_33

    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v1, v0, Lk71;->d:Lh71;

    iget-boolean v1, v1, Lh71;->e:Z

    if-eqz v1, :cond_3

    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v0, v0, Lk71;->c:Lt71;

    invoke-static {v0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_4

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lu52;->e:Lu52;

    invoke-static {v0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v7, v0, Lcs1;->I:Lgl;

    iget-object v7, v7, Lgl;->g:Ljava/lang/Object;

    check-cast v7, Lu52;

    iget v7, v7, Lu52;->h:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v7, v1, Lu52;->g:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_c

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_c

    instance-of v9, v7, Lbz2;

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    iget v9, v7, Lu52;->g:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_b

    instance-of v9, v7, Lwf0;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lu52;->g:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Ls82;

    new-array v11, v4, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Ls82;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_8
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v10, v6, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v7

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcs1;->I:Lgl;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lgl;->f:Ljava/lang/Object;

    check-cast v1, Lol3;

    goto :goto_1

    :cond_e
    move-object v1, v3

    goto :goto_1

    :cond_f
    move-object v7, v3

    :goto_6
    check-cast v7, Lbz2;

    goto :goto_7

    :cond_10
    move-object v7, v3

    :goto_7
    if-eqz v7, :cond_32

    iget-object v0, v7, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_11

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v7, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {v7}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    move-object v5, v3

    :goto_8
    if-eqz v1, :cond_1d

    iget-object v8, v1, Lcs1;->I:Lgl;

    iget-object v8, v8, Lgl;->g:Ljava/lang/Object;

    check-cast v8, Lu52;

    iget v8, v8, Lu52;->h:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v8, v0, Lu52;->g:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    move-object v8, v0

    move-object v9, v3

    :goto_a
    if-eqz v8, :cond_1a

    instance-of v10, v8, Lbz2;

    if-eqz v10, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_19

    instance-of v10, v8, Lwf0;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Lwf0;

    iget-object v10, v10, Lwf0;->t:Lu52;

    move v11, v2

    :goto_b
    if-eqz v10, :cond_18

    iget v12, v10, Lu52;->g:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v6, :cond_14

    move-object v8, v10

    goto :goto_c

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, Ls82;

    new-array v12, v4, [Lu52;

    invoke-direct {v9, v12}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Ls82;->c(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_16
    invoke-virtual {v9, v10}, Ls82;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v10, v10, Lu52;->j:Lu52;

    goto :goto_b

    :cond_18
    if-ne v11, v6, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v9}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v8

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcs1;->I:Lgl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto :goto_8

    :cond_1c
    move-object v0, v3

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v1

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, v7, Lu52;->e:Lu52;

    move-object v1, v3

    :goto_10
    if-eqz v0, :cond_27

    instance-of v8, v0, Lbz2;

    if-eqz v8, :cond_20

    goto :goto_13

    :cond_20
    iget v8, v0, Lu52;->g:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_26

    instance-of v8, v0, Lwf0;

    if-eqz v8, :cond_26

    move-object v8, v0

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    move v9, v2

    :goto_11
    if-eqz v8, :cond_25

    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_21

    move-object v0, v8

    goto :goto_12

    :cond_21
    if-nez v1, :cond_22

    new-instance v1, Ls82;

    new-array v10, v4, [Lu52;

    invoke-direct {v1, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Ls82;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_23
    invoke-virtual {v1, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_11

    :cond_25
    if-ne v9, v6, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v1}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object p0, v7, Lu52;->e:Lu52;

    move-object p1, v3

    :goto_14
    if-eqz p0, :cond_30

    instance-of v0, p0, Lbz2;

    if-eqz v0, :cond_29

    goto :goto_17

    :cond_29
    iget v0, p0, Lu52;->g:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2f

    instance-of v0, p0, Lwf0;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, Lwf0;

    iget-object v0, v0, Lwf0;->t:Lu52;

    move v1, v2

    :goto_15
    if-eqz v0, :cond_2e

    iget v7, v0, Lu52;->g:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_2d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_2a

    move-object p0, v0

    goto :goto_16

    :cond_2a
    if-nez p1, :cond_2b

    new-instance p1, Ls82;

    new-array v7, v4, [Lu52;

    invoke-direct {p1, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz p0, :cond_2c

    invoke-virtual {p1, p0}, Ls82;->c(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_2c
    invoke-virtual {p1, v0}, Ls82;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v0, v0, Lu52;->j:Lu52;

    goto :goto_15

    :cond_2e
    if-ne v1, v6, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {p1}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p0

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v2

    :goto_18
    if-ge p1, p0, :cond_32

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    iget-object v0, v0, Lbz2;->s:Lg6;

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual {p0, p1}, Lr6;->l(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v6

    if-eqz p0, :cond_32

    :goto_19
    return v6

    :cond_32
    return v2

    :cond_33
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v1, v0, Lk71;->d:Lh71;

    iget-boolean v1, v1, Lh71;->e:Z

    if-eqz v1, :cond_34

    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_34
    iget-object v0, v0, Lk71;->c:Lt71;

    invoke-static {v0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_35

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_35
    iget-object v1, v0, Lu52;->e:Lu52;

    invoke-static {v0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_3f

    iget-object v5, v0, Lcs1;->I:Lgl;

    iget-object v5, v5, Lgl;->g:Ljava/lang/Object;

    check-cast v5, Lu52;

    iget v5, v5, Lu52;->h:I

    const/high16 v7, 0x200000

    and-int/2addr v5, v7

    if-eqz v5, :cond_3d

    :goto_1b
    if-eqz v1, :cond_3d

    iget v5, v1, Lu52;->g:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_3c

    move-object v5, v1

    move-object v8, v3

    :goto_1c
    if-eqz v5, :cond_3c

    iget v9, v5, Lu52;->g:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_3b

    instance-of v9, v5, Lwf0;

    if-eqz v9, :cond_3b

    move-object v9, v5

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v10, v2

    :goto_1d
    if-eqz v9, :cond_3a

    iget v11, v9, Lu52;->g:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_39

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_36

    move-object v5, v9

    goto :goto_1e

    :cond_36
    if-nez v8, :cond_37

    new-instance v8, Ls82;

    new-array v11, v4, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_37
    if-eqz v5, :cond_38

    invoke-virtual {v8, v5}, Ls82;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_38
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_39
    :goto_1e
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_1d

    :cond_3a
    if-ne v10, v6, :cond_3b

    goto :goto_1c

    :cond_3b
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_1c

    :cond_3c
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_1b

    :cond_3d
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, Lcs1;->I:Lgl;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lgl;->f:Ljava/lang/Object;

    check-cast v1, Lol3;

    goto :goto_1a

    :cond_3e
    move-object v1, v3

    goto :goto_1a

    :cond_3f
    :goto_1f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_40
    :goto_20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lr6;->E0:Z

    iget-object v3, v0, Lr6;->D0:Ld6;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ld6;->run()V

    :cond_0
    invoke-static {v1}, Lr6;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lr6;->w:Lz6;

    iget-object v5, v2, Lz6;->d:Lr6;

    iget-object v6, v2, Lz6;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Lz6;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Lz6;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lr6;->t(Z)V

    new-instance v20, Lqf1;

    invoke-direct/range {v20 .. v20}, Lqf1;-><init>()V

    invoke-virtual {v5}, Lr6;->getRoot()Lcs1;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, Lcs1;->I:Lgl;

    iget-object v9, v8, Lgl;->e:Ljava/lang/Object;

    check-cast v9, Lma2;

    sget-object v14, Lma2;->N:Lhx2;

    invoke-virtual {v9, v6, v7}, Lma2;->W0(J)J

    move-result-wide v18

    iget-object v6, v8, Lgl;->e:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lma2;

    sget-object v17, Lma2;->R:Lqy1;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, Lma2;->e1(Lka2;JLqf1;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lqf1;->e:Ld82;

    iget v7, v6, Ld82;->b:I

    sub-int/2addr v7, v10

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_6

    invoke-virtual {v6, v7}, Ld82;->e(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lu52;

    invoke-static {v8}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v8

    invoke-virtual {v5}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v9

    invoke-virtual {v9}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldc;

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v9, v8, Lcs1;->I:Lgl;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Lgl;->f(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v8, Lcs1;->f:I

    invoke-virtual {v2, v9}, Lz6;->v(I)I

    move-result v9

    invoke-static {v8, v4}, Lrn1;->f(Lcs1;Z)Lb73;

    move-result-object v8

    invoke-static {v8}, Lpw3;->H(Lb73;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Lb73;->k()Lw63;

    move-result-object v8

    sget-object v14, Lg73;->z:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v14}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_a
    move v14, v9

    :goto_2
    invoke-virtual {v5}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lz6;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Lz6;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lr6;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lr6;->w0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lr6;->E0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lr6;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lr6;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lr6;->n:Lwv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq34;->a:Lkh2;

    new-instance v3, Lzm2;

    invoke-direct {v3, v0}, Lzm2;-><init>(I)V

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    sget-object v2, Lg40;->p:Lg40;

    check-cast v0, Lk71;

    invoke-virtual {v0, p1, v2}, Lk71;->d(Landroid/view/KeyEvent;Lga1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    new-instance v2, Li6;

    invoke-direct {v2, p0, v1, p1}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lk71;

    invoke-virtual {v0, p1, v2}, Lk71;->d(Landroid/view/KeyEvent;Lga1;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v3, v0, Lk71;->d:Lh71;

    iget-boolean v3, v3, Lh71;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lk71;->c:Lt71;

    invoke-static {v0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lu52;->e:Lu52;

    iget-boolean v3, v3, Lu52;->r:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lu52;->e:Lu52;

    invoke-static {v0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Lcs1;->I:Lgl;

    iget-object v4, v4, Lgl;->g:Ljava/lang/Object;

    check-cast v4, Lu52;

    iget v4, v4, Lu52;->h:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lu52;->g:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lu52;->g:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lwf0;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lu52;->g:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Ls82;

    const/16 v10, 0x10

    new-array v10, v10, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Ls82;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcs1;->I:Lgl;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lgl;->f:Ljava/lang/Object;

    check-cast v3, Lol3;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, La7;->a:La7;

    invoke-virtual {p0}, Lr6;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, La7;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lr6;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr6;->D0:Ld6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lr6;->w0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lr6;->E0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ld6;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lr6;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lr6;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lr6;->l(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lr6;->j(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_b

    iget-object v0, p0, Lr6;->S:Lz22;

    iget-boolean v0, v0, Lz22;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, La71;->f:Lnb;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La71;

    invoke-virtual {v0, p2, p1, p0}, La71;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_2

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v1

    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->c:Lt71;

    invoke-static {v1}, Lzk1;->l(Lt71;)Lt71;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-static {p1, p0}, Lyd0;->D(Landroid/view/View;Lr6;)Lqu2;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Lyd0;->D(Landroid/view/View;Lr6;)Lqu2;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lyd0;->e0(I)Lx61;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lx61;->a:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lxu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v4

    new-instance v5, Lj6;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3}, Lj6;-><init>(ILxu2;)V

    check-cast v4, Lk71;

    invoke-virtual {v4, v2, v1, v5}, Lk71;->e(ILqu2;Lra1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lxu2;->e:Ljava/lang/Object;

    if-nez v3, :cond_6

    if-nez v0, :cond_a

    :goto_3
    return-object p1

    :cond_6
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast v3, Lt71;

    invoke-static {v3}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p1

    invoke-static {v0, p0}, Lyd0;->D(Landroid/view/View;Lr6;)Lqu2;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lhr1;->C(Lqu2;Lqu2;Lqu2;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_5
    return-object p0

    :cond_a
    return-object v0

    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lo1;
    .locals 0

    invoke-virtual {p0}, Lr6;->getAccessibilityManager()Lo5;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lo5;
    .locals 0

    iget-object p0, p0, Lr6;->y:Lo5;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()Lic;
    .locals 2

    iget-object v0, p0, Lr6;->P:Lic;

    if-nez v0, :cond_0

    new-instance v0, Lic;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lic;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr6;->P:Lic;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lr6;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lr6;->P:Lic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Ljm;
    .locals 0

    iget-object p0, p0, Lr6;->I:Lr5;

    return-object p0
.end method

.method public getAutofillManager()Lnm;
    .locals 0

    iget-object p0, p0, Lr6;->J:Lu5;

    return-object p0
.end method

.method public getAutofillTree()Lom;
    .locals 0

    iget-object p0, p0, Lr6;->A:Lom;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Ley;
    .locals 0

    invoke-virtual {p0}, Lr6;->getClipboard()Ly5;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()Ly5;
    .locals 0

    iget-object p0, p0, Lr6;->M:Ly5;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Lfy;
    .locals 0

    invoke-virtual {p0}, Lr6;->getClipboardManager()Lz5;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lz5;
    .locals 0

    iget-object p0, p0, Lr6;->L:Lz5;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Lr6;->H:Lra1;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Lr7;
    .locals 0

    iget-object p0, p0, Lr6;->x:Lr7;

    return-object p0
.end method

.method public getCoroutineContext()Lh80;
    .locals 0

    iget-object p0, p0, Lr6;->l:Lh80;

    return-object p0
.end method

.method public getDensity()Lpg0;
    .locals 0

    iget-object p0, p0, Lr6;->h:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0;

    return-object p0
.end method

.method public getDragAndDropManager()Lj8;
    .locals 0

    iget-object p0, p0, Lr6;->m:Lj8;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lzi0;
    .locals 0

    invoke-virtual {p0}, Lr6;->getDragAndDropManager()Lj8;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lqu2;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    iget-object p0, p0, Lk71;->c:Lt71;

    invoke-static {p0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lyd0;->D(Landroid/view/View;Lr6;)Lqu2;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Li71;
    .locals 0

    iget-object p0, p0, Lr6;->k:Lk71;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lr6;->getEmbeddedViewFocusRect()Lqu2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lqu2;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lqu2;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lqu2;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lqu2;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    sget-object v1, Lg6;->h:Lg6;

    check-cast v0, Lk71;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lk71;->e(ILqu2;Lra1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lz71;
    .locals 0

    iget-object p0, p0, Lr6;->p0:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz71;

    return-object p0
.end method

.method public getFontLoader()Ly71;
    .locals 0

    iget-object p0, p0, Lr6;->o0:Ldf1;

    return-object p0
.end method

.method public getGraphicsContext()Lyd1;
    .locals 0

    iget-object p0, p0, Lr6;->z:Lx8;

    return-object p0
.end method

.method public getHapticFeedBack()Laf1;
    .locals 0

    iget-object p0, p0, Lr6;->s0:Lme0;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, Lr6;->S:Lz22;

    iget-object p0, p0, Lz22;->b:Lnf;

    invoke-virtual {p0}, Lnf;->B()Z

    move-result p0

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lri1;
    .locals 0

    iget-object p0, p0, Lr6;->t0:Lsi1;

    return-object p0
.end method

.method public final getInsetsListener()Lvi1;
    .locals 0

    iget-object p0, p0, Lr6;->q:Lvi1;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Lr6;->b0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lr6;->r0:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr1;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Llj1;
    .locals 0

    invoke-virtual {p0}, Lr6;->getLayoutNodes()Lr72;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lr72;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr72;"
        }
    .end annotation

    iget-object p0, p0, Lr6;->s:Lr72;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lr6;->S:Lz22;

    iget-boolean v0, p0, Lz22;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lz22;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lx52;
    .locals 0

    iget-object p0, p0, Lr6;->u0:Lx52;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lr6;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lre2;
    .locals 0

    invoke-virtual {p0}, Lr6;->getOutOfFrameExecutor()Lr6;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lwk2;
    .locals 2

    sget v0, Lyk2;->b:I

    new-instance v0, Lc02;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lc02;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lrm2;
    .locals 0

    iget-object p0, p0, Lr6;->K0:Lm6;

    return-object p0
.end method

.method public getRectManager()Lru2;
    .locals 0

    iget-object p0, p0, Lr6;->t:Lru2;

    return-object p0
.end method

.method public getRoot()Lcs1;
    .locals 0

    iget-object p0, p0, Lr6;->r:Lcs1;

    return-object p0
.end method

.method public getRootForTest()Lxy2;
    .locals 0

    iget-object p0, p0, Lr6;->u:Lr6;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lr6;->I0:Lyi0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Le73;
    .locals 0

    iget-object p0, p0, Lr6;->v:Le73;

    return-object p0
.end method

.method public getSharedDrawScope()Les1;
    .locals 0

    iget-object p0, p0, Lr6;->g:Les1;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lfe;->a:Lfe;

    invoke-virtual {v0, p0}, Lfe;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lr6;->O:Z

    return p0
.end method

.method public getSnapshotObserver()Lxf2;
    .locals 0

    iget-object p0, p0, Lr6;->N:Lxf2;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lcg3;
    .locals 0

    iget-object p0, p0, Lr6;->n0:Lfg0;

    return-object p0
.end method

.method public getTextInputService()Lsq3;
    .locals 0

    iget-object p0, p0, Lr6;->l0:Lsq3;

    return-object p0
.end method

.method public getTextToolbar()Lvr3;
    .locals 0

    iget-object p0, p0, Lr6;->v0:Llb;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui_release()Lwy2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Ll24;
    .locals 0

    iget-object p0, p0, Lr6;->p:Lub;

    return-object p0
.end method

.method public final getViewTreeOwners()Le6;
    .locals 0

    iget-object p0, p0, Lr6;->f0:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6;

    return-object p0
.end method

.method public getWindowInfo()Lp34;
    .locals 0

    iget-object p0, p0, Lr6;->n:Lwv1;

    return-object p0
.end method

.method public final get_autofillManager$ui_release()Lu5;
    .locals 0

    iget-object p0, p0, Lr6;->J:Lu5;

    return-object p0
.end method

.method public final k(Lcs1;Z)V
    .locals 0

    iget-object p0, p0, Lr6;->S:Lz22;

    invoke-virtual {p0, p1, p2}, Lz22;->f(Lcs1;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lr6;->C0:Lp6;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lr6;->B(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lr6;->c0:Z

    invoke-virtual {v1, v7}, Lr6;->t(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lr6;->w0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lr6;->G:Lgx;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lr6;->G(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, Lgx;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, Lgx;->d:Ljava/lang/Object;

    check-cast v1, Lyi0;

    iget-object v1, v1, Lyi0;->e:Ljava/lang/Object;

    check-cast v1, Lxz1;

    invoke-virtual {v1}, Lxz1;->a()V

    iget-object v1, v13, Lgx;->c:Ljava/lang/Object;

    check-cast v1, Lnf1;

    invoke-virtual {v1}, Lnf1;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Lr6;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lr6;->G(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Lr6;->F:Lk62;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Lk62;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lk62;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lr6;->w0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Lk62;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lk62;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, Lgx;->c:Ljava/lang/Object;

    check-cast v0, Lnf1;

    iget-boolean v2, v0, Lnf1;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Lnf1;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lnf1;->g:Lra2;

    iget-object v0, v0, Lra2;->a:Ls82;

    invoke-virtual {v0}, Ls82;->i()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lr6;->w0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lr6;->F(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Lr6;->c0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Lr6;->c0:Z

    throw v0
.end method

.method public final n(Lcs1;)V
    .locals 3

    iget-object v0, p0, Lr6;->S:Lz22;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lz22;->p(Lcs1;Z)Z

    invoke-virtual {p1}, Lcs1;->z()Ls82;

    move-result-object p1

    iget-object v0, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {p0, v2}, Lr6;->n(Lcs1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Lpw3;->C()Z

    move-result v1

    invoke-virtual {p0, v1}, Lr6;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v1, p0, Lr6;->q:Lvi1;

    invoke-virtual {v1, p0}, Lvi1;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v1, 0x1c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_6

    sget-object v0, Lr6;->P0:Lj4;

    if-nez v0, :cond_5

    new-instance v0, Lj4;

    invoke-direct {v0, v2}, Lj4;-><init>(I)V

    sput-object v0, Lr6;->P0:Lj4;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    :try_start_0
    sget-object v4, Lr6;->L0:Ljava/lang/Class;

    if-nez v4, :cond_1

    const-string v4, "android.os.SystemProperties"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lr6;->L0:Ljava/lang/Class;

    :cond_1
    sget-object v4, Lr6;->N0:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v4, Lr6;->L0:Ljava/lang/Class;

    if-eqz v4, :cond_2

    const-string v6, "addChangeCallback"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v5

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    sput-object v4, Lr6;->N0:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v4, Lr6;->N0:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v0, v6, v5

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v0, Lr6;->O0:Ld82;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Ld82;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_1
    iget-object v0, p0, Lr6;->n:Lwv1;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v0, v0, Lwv1;->a:Lkh2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr6;->n:Lwv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr6;->n:Lwv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr6;->n(Lcs1;)V

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lr6;->m(Lcs1;)V

    invoke-virtual {p0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v0

    iget-object v0, v0, Lxf2;->a:Lbg3;

    invoke-virtual {v0}, Lbg3;->d()V

    iget-object v0, p0, Lr6;->I:Lr5;

    if-eqz v0, :cond_7

    sget-object v1, Lkm;->a:Lkm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_7
    invoke-static {p0}, Lkr1;->H(Landroid/view/View;)Lrw1;

    move-result-object v0

    invoke-static {p0}, Lmr1;->A(Landroid/view/View;)Lz23;

    move-result-object v1

    invoke-virtual {p0}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v5, v4, Le6;->a:Lrw1;

    if-ne v0, v5, :cond_8

    if-eq v1, v5, :cond_b

    :cond_8
    if-eqz v0, :cond_12

    if-eqz v1, :cond_11

    if-eqz v4, :cond_9

    iget-object v4, v4, Le6;->a:Lrw1;

    invoke-interface {v4}, Lrw1;->g()Ltw1;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, p0}, Ltw1;->f(Lqw1;)V

    :cond_9
    invoke-interface {v0}, Lrw1;->g()Ltw1;

    move-result-object v4

    invoke-virtual {v4, p0}, Ltw1;->a(Lqw1;)V

    new-instance v4, Le6;

    invoke-direct {v4, v0, v1}, Le6;-><init>(Lrw1;Lz23;)V

    invoke-direct {p0, v4}, Lr6;->set_viewTreeOwners(Le6;)V

    iget-object v0, p0, Lr6;->g0:Lra1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v3, p0, Lr6;->g0:Lra1;

    :cond_b
    iget-object v0, p0, Lr6;->t0:Lsi1;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x2

    :goto_2
    iget-object v0, v0, Lsi1;->a:Lkh2;

    new-instance v1, Lqi1;

    invoke-direct {v1, v2}, Lqi1;-><init>(I)V

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Le6;->a:Lrw1;

    invoke-interface {v0}, Lrw1;->g()Ltw1;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_10

    invoke-virtual {v3, p0}, Ltw1;->a(Lqw1;)V

    iget-object v0, p0, Lr6;->x:Lr7;

    invoke-virtual {v3, v0}, Ltw1;->a(Lqw1;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr6;->h0:La6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr6;->i0:Lb6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lr6;->j0:Lc6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_e

    sget-object v0, Ld7;->a:Ld7;

    invoke-virtual {v0, p0}, Ld7;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lr6;->J:Lu5;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v1

    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->g:Ld82;

    invoke-virtual {v1, v0}, Ld82;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p0

    iget-object p0, p0, Le73;->d:Ld82;

    invoke-virtual {p0, v0}, Ld82;->a(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_11
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lr6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw83;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw83;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lba;

    if-nez v0, :cond_1

    iget-object p0, p0, Lr6;->k0:Luq3;

    iget-boolean p0, p0, Luq3;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lba;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw83;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lw83;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lpi1;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lpi1;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld10;->e(Landroid/content/Context;)Lrg0;

    move-result-object v0

    invoke-direct {p0, v0}, Lr6;->setDensity(Lpg0;)V

    iget-object v0, p0, Lr6;->n:Lwv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lge;->c(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Lr6;->q0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Lge;->c(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, Lr6;->q0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object v0

    invoke-direct {p0, v0}, Lr6;->setFontFamilyResolver(Lz71;)V

    :cond_2
    iget-object p0, p0, Lr6;->H:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, Lr6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw83;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw83;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lba;

    if-nez v0, :cond_1a

    iget-object p0, p0, Lr6;->k0:Luq3;

    iget-boolean v0, p0, Luq3;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Luq3;->h:Lah1;

    iget-object v2, p0, Luq3;->g:Lmq3;

    iget v3, v0, Lah1;->e:I

    iget-boolean v4, v0, Lah1;->a:Z

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x2

    if-ne v3, v6, :cond_3

    if-eqz v4, :cond_2

    :goto_1
    move v12, v10

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    move v12, v6

    goto :goto_2

    :cond_4
    if-ne v3, v11, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    if-ne v3, v10, :cond_6

    move v12, v9

    goto :goto_2

    :cond_6
    if-ne v3, v9, :cond_7

    move v12, v8

    goto :goto_2

    :cond_7
    if-ne v3, v5, :cond_8

    move v12, v5

    goto :goto_2

    :cond_8
    if-ne v3, v7, :cond_9

    move v12, v7

    goto :goto_2

    :cond_9
    if-ne v3, v8, :cond_19

    goto :goto_1

    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v0, Lah1;->d:I

    if-ne v13, v6, :cond_a

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v13, v11, :cond_b

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, -0x80000000

    or-int/2addr v1, v12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v13, v5, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v13, v7, :cond_d

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v13, v9, :cond_e

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v13, v10, :cond_f

    const/16 v1, 0x21

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v13, v8, :cond_10

    const/16 v1, 0x81

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v7, 0x8

    if-ne v13, v7, :cond_11

    const/16 v1, 0x12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v7, 0x9

    if-ne v13, v7, :cond_18

    const/16 v1, 0x2002

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v4, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v1, 0x1

    if-ne v4, v6, :cond_12

    const/high16 v4, 0x20000

    or-int/2addr v1, v4

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v3, v6, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v1, 0x1

    if-ne v3, v6, :cond_16

    iget v3, v0, Lah1;->b:I

    if-ne v3, v6, :cond_13

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v3, v11, :cond_14

    or-int/lit16 v1, v1, 0x2000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v3, v5, :cond_15

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v0, Lah1;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v0, v2, Lmq3;->b:J

    sget v3, Lmr3;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v2, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Ld10;->S(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Ldw0;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldw0;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, Luq3;->g:Lmq3;

    iget-object v0, p0, Luq3;->h:Lah1;

    iget-boolean v0, v0, Lah1;->c:Z

    new-instance v1, Lfg3;

    invoke-direct {v1, v5, p0}, Lfg3;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lmu2;

    invoke-direct {v2, p1, v1, v0}, Lmu2;-><init>(Lmq3;Lfg3;Z)V

    iget-object p0, p0, Luq3;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    const-string p0, "Invalid Keyboard Type"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-object p0, v0, Lba;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw83;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lw83;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object p0, v1

    :goto_6
    check-cast p0, Lpi1;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lpi1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lpi1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_1
    iget-object v1, p0, Lpi1;->a:Ldw1;

    invoke-virtual {v1, p1}, Ldw1;->a(Landroid/view/inputmethod/EditorInfo;)Lnu2;

    move-result-object p1

    new-instance v1, Lc5;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lc5;-><init>(ILjava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1d

    new-instance v2, Lbb2;

    invoke-direct {v2, p1, v1}, Lab2;-><init>(Lnu2;Lc5;)V

    goto :goto_7

    :cond_1d
    new-instance v2, Lab2;

    invoke-direct {v2, p1, v1}, Lab2;-><init>(Lnu2;Lc5;)V

    :goto_7
    iget-object p0, p0, Lpi1;->d:Ls82;

    new-instance p1, Lh34;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ls82;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Lr6;->x:Lr7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Lr7;->g()Llj1;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld73;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ld73;->a:Lb73;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo7;->c()V

    iget-object v2, p0, Lr7;->e:Lr6;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, Lb73;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lo7;->b(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    iget-object v1, v1, Lb73;->d:Lw63;

    sget-object v3, Lg73;->A:Lj73;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v1, v4, v3, v5}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ltd;

    invoke-direct {v3, v1}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lge;->j(Ltd;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, Lge;->u(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, Lge;->l(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lr6;->q:Lvi1;

    invoke-virtual {v0, p0}, Lvi1;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Lr6;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr6;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_2

    sget-object v2, Lr6;->O0:Ld82;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ld82;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v2

    iget-object v2, v2, Lxf2;->a:Lbg3;

    iget-object v3, v2, Lbg3;->h:Ly2;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ly2;->i()V

    :cond_3
    invoke-virtual {v2}, Lbg3;->a()V

    iget-object v2, p0, Lr6;->n:Lwv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Le6;->a:Lrw1;

    invoke-interface {v1}, Lrw1;->g()Ltw1;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_8

    iget-object v2, p0, Lr6;->x:Lr7;

    invoke-virtual {v1, v2}, Ltw1;->f(Lqw1;)V

    invoke-virtual {v1, p0}, Ltw1;->f(Lqw1;)V

    iget-object v1, p0, Lr6;->I:Lr5;

    if-eqz v1, :cond_5

    sget-object v2, Lkm;->a:Lkm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lr6;->h0:La6;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lr6;->i0:Lb6;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lr6;->j0:Lc6;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6

    sget-object v0, Ld7;->a:Ld7;

    invoke-virtual {v0, p0}, Ld7;->a(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lr6;->J:Lu5;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v1

    iget-object v1, v1, Le73;->d:Ld82;

    invoke-virtual {v1, v0}, Ld82;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    iget-object p0, p0, Lk71;->g:Ld82;

    invoke-virtual {p0, v0}, Ld82;->i(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    iget-object p0, p0, Lk71;->c:Lt71;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lgj1;->m(Lt71;Z)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr6;->b0:J

    iget-object p1, p0, Lr6;->S:Lz22;

    iget-object v0, p0, Lr6;->F0:Lo6;

    invoke-virtual {p1, v0}, Lz22;->j(Lo6;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lr6;->Q:Lk60;

    invoke-virtual {p0}, Lr6;->I()V

    iget-object p1, p0, Lr6;->P:Lic;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lr6;->S:Lz22;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr6;->n(Lcs1;)V

    :cond_0
    invoke-static {p1}, Lr6;->i(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lr6;->i(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lta4;->u(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lr6;->Q:Lk60;

    if-nez v1, :cond_1

    new-instance v1, Lk60;

    invoke-direct {v1, p1, p2}, Lk60;-><init>(J)V

    iput-object v1, p0, Lr6;->Q:Lk60;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr6;->R:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lk60;->a:J

    invoke-static {v1, v2, p1, p2}, Lk60;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr6;->R:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lz22;->q(J)V

    invoke-virtual {v0}, Lz22;->l()V

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p1

    iget-object p1, p1, Lcs1;->J:Lgs1;

    iget-object p1, p1, Lgs1;->p:Lb32;

    iget p1, p1, Lxk2;->e:I

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p2

    iget-object p2, p2, Lcs1;->J:Lgs1;

    iget-object p2, p2, Lgs1;->p:Lb32;

    iget p2, p2, Lxk2;->f:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lr6;->P:Lic;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object p1

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p2

    iget-object p2, p2, Lcs1;->J:Lgs1;

    iget-object p2, p2, Lgs1;->p:Lb32;

    iget p2, p2, Lxk2;->e:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget p0, p0, Lxk2;->f:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    iget-object v0, p0, Lr6;->J:Lu5;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lu5;->b:Le73;

    iget-object v1, v1, Le73;->a:Lcs1;

    iget-object v2, v0, Lu5;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lu5;->e:Ljava/lang/String;

    iget-object v0, v0, Lu5;->d:Lru2;

    invoke-static {p1, v1, v2, v3, v0}, Lwr1;->d0(Landroid/view/ViewStructure;Lcs1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lru2;)V

    sget-object v4, Ljb2;->a:[Ljava/lang/Object;

    new-instance v4, Ld82;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ld82;-><init>(I)V

    invoke-virtual {v4, v1}, Ld82;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ld82;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Ld82;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, Ld82;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Ld82;->j(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Ld82;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Ld82;->j(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcs1;

    invoke-virtual {v5}, Lcs1;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lb82;

    iget-object v6, v5, Lb82;->f:Ljava/lang/Object;

    check-cast v6, Ls82;

    iget v6, v6, Ls82;->g:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcs1;

    iget-boolean v9, v8, Lcs1;->T:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lcs1;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcs1;->J()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcs1;->x()Lw63;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, Lw63;->e:Lk82;

    sget-object v10, Lv63;->g:Lj73;

    invoke-virtual {v9, v10}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lg73;->q:Lj73;

    invoke-virtual {v9, v10}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lg73;->r:Lj73;

    invoke-virtual {v9, v10}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Lwr1;->d0(Landroid/view/ViewStructure;Lcs1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lru2;)V

    invoke-virtual {v4, v8}, Ld82;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ld82;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Ld82;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ld82;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lr6;->I:Lr5;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lom;

    iget-object v1, v0, Lom;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lom;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lez0;->q()V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast p0, Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lr6;->getPointerIconService()Lrm2;

    move-result-object v0

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->a:Lqm2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lca;

    if-eqz p1, :cond_1

    check-cast v0, Lca;

    iget p1, v0, Lca;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Lr6;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lnr1;->e:Lnr1;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lnr1;->f:Lnr1;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lr6;->setLayoutDirection(Lnr1;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    iget-object v4, p0, Lr6;->I0:Lyi0;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p1

    invoke-virtual {p0}, Lr6;->getCoroutineContext()Lh80;

    move-result-object p2

    new-instance v9, Ls82;

    const/16 v0, 0x10

    new-array v0, v0, [Lh43;

    invoke-direct {v9, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Le73;->a()Lb73;

    move-result-object p1

    new-instance v5, Lg43;

    const-string v11, "add(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v6, 0x1

    const-class v8, Ls82;

    const-string v10, "add"

    invoke-direct/range {v5 .. v11}, Lf3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, Lrn1;->I(Lb73;ILg43;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lra1;

    sget-object v1, Lq71;->y:Lq71;

    aput-object v1, p1, v0

    sget-object v1, Lq71;->z:Lq71;

    aput-object v1, p1, v6

    new-instance v1, Le10;

    invoke-direct {v1, v0, p1}, Le10;-><init>(ILjava/lang/Object;)V

    iget-object p1, v9, Ls82;->e:[Ljava/lang/Object;

    iget v2, v9, Ls82;->g:I

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, v9, Ls82;->g:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v6

    iget-object v0, v9, Ls82;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, Lh43;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lh43;->c:Lsj1;

    invoke-static {p2}, Lw90;->c(Lh80;)Lf70;

    move-result-object v3

    new-instance v0, Le30;

    iget-object v1, p1, Lh43;->a:Lb73;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Le30;-><init>(Lb73;Lsj1;Lf70;Lyi0;Lr6;)V

    iget-object p0, p1, Lh43;->d:Lma2;

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object p1

    invoke-interface {p1, p0, v6}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object p0

    invoke-virtual {v2}, Lsj1;->c()J

    move-result-wide p1

    invoke-static {p0}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object p0

    invoke-static {p0}, Lvq1;->J(Lsj1;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v1, Landroid/graphics/Point;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5, p0, v1, v0}, Lo7;->a(Lr6;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-static {v2}, Lvq1;->J(Lsj1;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lge;->r(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lr6;->x:Lr7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lta4;->t(Lr7;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lr7;->e:Lr6;

    new-instance v1, Lp7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lr6;->n:Lwv1;

    iget-object v0, v0, Lwv1;->a:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr6;->H0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lpw3;->C()Z

    move-result p1

    invoke-virtual {p0}, Lr6;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lr6;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lr6;->m(Lcs1;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final r([F)V
    .locals 5

    invoke-virtual {p0}, Lr6;->A()V

    iget-object v0, p0, Lr6;->W:[F

    invoke-static {p1, v0}, Lu22;->g([F[F)V

    iget-wide v0, p0, Lr6;->d0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lr6;->d0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lr6;->V:[F

    invoke-static {p0}, Lu22;->d([F)V

    invoke-static {p0, v0, v1}, Lu22;->h([FFF)V

    invoke-static {p1, p0}, Lg7;->E([F[F)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v0, v0, Lk71;->c:Lt71;

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ls71;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lyd0;->e0(I)Lx61;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lx61;->a:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lvq1;->M(Landroid/graphics/Rect;)Lqu2;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v0, Ln6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln6;-><init>(II)V

    check-cast p0, Lk71;

    invoke-virtual {p0, p1, p2, v0}, Lk71;->e(ILqu2;Lra1;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s(J)J
    .locals 7

    invoke-virtual {p0}, Lr6;->A()V

    iget-object v0, p0, Lr6;->W:[F

    invoke-static {p1, p2, v0}, Lu22;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lr6;->d0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lr6;->d0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lr6;->w:Lz6;

    iput-wide p1, p0, Lz6;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lra1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr6;->H:Lra1;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Lr7;)V
    .locals 0

    iput-object p1, p0, Lr6;->x:Lr7;

    return-void
.end method

.method public setCoroutineContext(Lh80;)V
    .locals 9

    iput-object p1, p0, Lr6;->l:Lh80;

    invoke-virtual {p0}, Lr6;->getRoot()Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    instance-of p1, p0, Lbl3;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lbl3;

    invoke-virtual {p1}, Lbl3;->T0()V

    :cond_0
    iget-object p1, p0, Lu52;->e:Lu52;

    iget-boolean p1, p1, Lu52;->r:Z

    if-nez p1, :cond_1

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ls82;

    const/16 v0, 0x10

    new-array v1, v0, [Lu52;

    invoke-direct {p1, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v1, p0, Lu52;->j:Lu52;

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Ls82;->c(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, Ls82;->g:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu52;

    iget v1, p0, Lu52;->h:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    iget v2, v1, Lu52;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_a

    instance-of v5, v3, Lvm2;

    if-eqz v5, :cond_3

    check-cast v3, Lvm2;

    instance-of v5, v3, Lbl3;

    if-eqz v5, :cond_9

    check-cast v3, Lbl3;

    invoke-virtual {v3}, Lbl3;->T0()V

    goto :goto_5

    :cond_3
    iget v5, v3, Lu52;->g:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    instance-of v5, v3, Lwf0;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Lu52;->g:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Ls82;

    new-array v7, v0, [Lu52;

    invoke-direct {v4, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lu52;->j:Lu52;

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Lr6;->b0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lra1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lr6;->g0:Lra1;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6;->O:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lwy2;)V
    .locals 0

    iget-object p0, p0, Lr6;->S:Lz22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(Lwy2;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lr6;->S:Lz22;

    iget-object v1, v0, Lz22;->b:Lnf;

    invoke-virtual {v1}, Lnf;->B()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lz22;->e:Lh52;

    iget-object v1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lr6;->F0:Lo6;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lz22;->j(Lo6;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lz22;->a(Z)V

    iget-boolean v0, p0, Lr6;->E:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lr6;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final u(Lcs1;J)V
    .locals 2

    iget-object v0, p0, Lr6;->S:Lz22;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lz22;->k(Lcs1;J)V

    iget-object p1, v0, Lz22;->b:Lnf;

    invoke-virtual {p1}, Lnf;->B()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lz22;->a(Z)V

    iget-boolean p2, p0, Lr6;->E:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lr6;->E:Z

    :cond_0
    invoke-virtual {p0}, Lr6;->getRectManager()Lru2;

    move-result-object p0

    invoke-virtual {p0}, Lru2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final v()V
    .locals 10

    iget-boolean v0, p0, Lr6;->K:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v0

    iget-object v0, v0, Lxf2;->a:Lbg3;

    iget-object v3, v0, Lbg3;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lbg3;->f:Ls82;

    iget v4, v0, Ls82;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Ls82;->e:[Ljava/lang/Object;

    if-ge v5, v4, :cond_2

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Lag3;

    invoke-virtual {v7}, Lag3;->e()V

    iget-object v7, v7, Lag3;->f:Lk82;

    invoke-virtual {v7}, Lk82;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Ls82;->e:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Ls82;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Lr6;->K:Z

    goto :goto_3

    :goto_2
    monitor-exit v3

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lr6;->P:Lic;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lr6;->h(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Lr6;->J:Lu5;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lu5;->h:Ls72;

    iget v4, v3, Ls72;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lu5;->i:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lu5;->a:Lyi0;

    iget-object v4, v4, Lyi0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lu5;->i:Z

    :cond_5
    iget v3, v3, Ls72;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lu5;->i:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Lr6;->z0:Ld82;

    invoke-virtual {v0}, Ld82;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lr6;->z0:Ld82;

    invoke-virtual {v0, v2}, Ld82;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lr6;->z0:Ld82;

    iget v0, v0, Ld82;->b:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Lr6;->z0:Ld82;

    if-ge v3, v0, :cond_9

    invoke-virtual {v4, v3}, Ld82;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga1;

    iget-object v5, p0, Lr6;->z0:Ld82;

    if-ltz v3, :cond_8

    iget v6, v5, Ld82;->b:I

    if-ge v3, v6, :cond_8

    iget-object v5, v5, Ld82;->a:[Ljava/lang/Object;

    aget-object v6, v5, v3

    aput-object v1, v5, v3

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lga1;->a()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v3}, Ld82;->m(I)V

    throw v1

    :cond_9
    invoke-virtual {v4, v2, v0}, Ld82;->k(II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final w(Lcs1;)V
    .locals 3

    iget-object v0, p0, Lr6;->w:Lz6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz6;->A:Z

    invoke-virtual {v0}, Lz6;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lz6;->r(Lcs1;)V

    :goto_0
    iget-object p0, p0, Lr6;->x:Lr7;

    iput-boolean v1, p0, Lr7;->k:Z

    invoke-virtual {p0}, Lr7;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lr7;->l:Lfs;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-interface {p0, p1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Lcs1;ZZZ)V
    .locals 5

    iget-object v0, p0, Lr6;->S:Lz22;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lz22;->b:Lnf;

    iget-object v1, p1, Lcs1;->k:Lcs1;

    iget-object v2, p1, Lcs1;->J:Lgs1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lgs1;->d:Lyr1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Lgs1;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Lgs1;->e:Z

    iget-object p3, v2, Lgs1;->p:Lb32;

    iput-boolean v3, p3, Lb32;->y:Z

    iget-boolean p3, p1, Lcs1;->T:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lz22;->h(Lcs1;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcs1;->J:Lgs1;

    iget-boolean p3, p3, Lgs1;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcs1;->J()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lz22;->i(Lcs1;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcs1;->q()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lml1;->g:Lml1;

    invoke-virtual {p2, p1, p3}, Lnf;->a(Lcs1;Lml1;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lml1;->e:Lml1;

    invoke-virtual {p2, p1, p3}, Lnf;->a(Lcs1;Lml1;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lz22;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lr6;->D(Lcs1;)V

    return-void

    :cond_9
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_a
    iget-object p0, v0, Lz22;->h:Ls82;

    new-instance p2, Ly22;

    invoke-direct {p2, p1, v3, p3}, Ly22;-><init>(Lcs1;ZZ)V

    invoke-virtual {p0, p2}, Ls82;->c(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lz22;->p(Lcs1;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lr6;->D(Lcs1;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Lcs1;ZZ)V
    .locals 9

    iget-object v0, p1, Lcs1;->J:Lgs1;

    const/4 v1, 0x0

    sget-object v2, Lml1;->h:Lml1;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lr6;->S:Lz22;

    if-eqz p2, :cond_b

    iget-object p2, v7, Lz22;->b:Lnf;

    iget-object v8, v0, Lgs1;->d:Lyr1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_13

    if-eq v8, v5, :cond_1

    if-eq v8, v4, :cond_13

    if-ne v8, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v3, v0, Lgs1;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lgs1;->f:Z

    if-eqz v3, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, Lgs1;->f:Z

    iput-boolean v6, v0, Lgs1;->g:Z

    iget-object p3, v0, Lgs1;->p:Lb32;

    iput-boolean v6, p3, Lb32;->z:Z

    iput-boolean v6, p3, Lb32;->A:Z

    iget-boolean p3, p1, Lcs1;->T:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p3

    invoke-virtual {p1}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->f:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lml1;->f:Lml1;

    invoke-virtual {p2, p1, p3}, Lnf;->a(Lcs1;Lml1;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcs1;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcs1;->p()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcs1;->q()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v2}, Lnf;->a(Lcs1;Lml1;)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Lz22;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lr6;->D(Lcs1;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lgs1;->d:Lyr1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-ne p2, v3, :cond_12

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcs1;->J()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v3, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Lcs1;->q()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Lcs1;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lcs1;->J()Z

    move-result p3

    if-ne p3, v3, :cond_e

    invoke-virtual {p1}, Lcs1;->J()Z

    move-result p3

    iget-object v4, v0, Lgs1;->p:Lb32;

    iget-boolean v4, v4, Lb32;->x:Z

    if-ne p3, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Lgs1;->p:Lb32;

    iput-boolean v6, p3, Lb32;->z:Z

    iput-boolean v6, p3, Lb32;->A:Z

    iget-boolean v0, p1, Lcs1;->T:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Lb32;->x:Z

    if-eqz p3, :cond_13

    if-eqz v3, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcs1;->p()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcs1;->q()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v7, Lz22;->b:Lnf;

    invoke-virtual {p2, p1, v2}, Lnf;->a(Lcs1;Lml1;)V

    :goto_5
    iget-boolean p1, v7, Lz22;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lr6;->D(Lcs1;)V

    return-void

    :cond_12
    invoke-static {}, Lez0;->k()V

    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lr6;->w:Lz6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz6;->A:Z

    invoke-virtual {v0}, Lz6;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lz6;->L:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lz6;->L:Z

    iget-object v2, v0, Lz6;->l:Landroid/os/Handler;

    iget-object v0, v0, Lz6;->N:Ld6;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lr6;->x:Lr7;

    iput-boolean v1, p0, Lr7;->k:Z

    invoke-virtual {p0}, Lr7;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr7;->r:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lr7;->r:Z

    iget-object v0, p0, Lr7;->m:Landroid/os/Handler;

    iget-object p0, p0, Lr7;->s:Ld6;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
