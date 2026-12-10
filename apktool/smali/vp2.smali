.class public final Lvp2;
.super Ljava/lang/Object;

# interfaces
.implements Lrw1;


# static fields
.field public static final m:Lvp2;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/os/Handler;

.field public final j:Ltw1;

.field public final k:Ld6;

.field public final l:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvp2;

    invoke-direct {v0}, Lvp2;-><init>()V

    sput-object v0, Lvp2;->m:Lvp2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvp2;->g:Z

    iput-boolean v0, p0, Lvp2;->h:Z

    new-instance v1, Ltw1;

    invoke-direct {v1, p0, v0}, Ltw1;-><init>(Lrw1;Z)V

    iput-object v1, p0, Lvp2;->j:Ltw1;

    new-instance v0, Ld6;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lvp2;->k:Ld6;

    new-instance v0, Lyi0;

    invoke-direct {v0, p0}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvp2;->l:Lyi0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lvp2;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvp2;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lvp2;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvp2;->j:Ltw1;

    sget-object v1, Llw1;->ON_RESUME:Llw1;

    invoke-virtual {v0, v1}, Ltw1;->d(Llw1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvp2;->g:Z

    return-void

    :cond_0
    iget-object v0, p0, Lvp2;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvp2;->k:Ld6;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final g()Ltw1;
    .locals 0

    iget-object p0, p0, Lvp2;->j:Ltw1;

    return-object p0
.end method
