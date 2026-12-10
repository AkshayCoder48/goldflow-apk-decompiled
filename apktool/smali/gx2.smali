.class public final Lgx2;
.super Lem1;


# instance fields
.field public final l:Lcv;


# direct methods
.method public constructor <init>(Lcv;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Lgx2;->l:Lcv;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lgx2;->l:Lcv;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method
