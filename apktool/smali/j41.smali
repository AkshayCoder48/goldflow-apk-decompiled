.class public final Lj41;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm90;


# direct methods
.method public constructor <init>(Lm90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj41;->a:Lm90;

    return-void
.end method

.method public static a()Lj41;
    .locals 2

    invoke-static {}, Li41;->b()Li41;

    move-result-object v0

    invoke-virtual {v0}, Li41;->a()V

    iget-object v0, v0, Li41;->d:Lf20;

    const-class v1, Lj41;

    invoke-interface {v0, v1}, Lz10;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj41;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "FirebaseCrashlytics component is not present."

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lj41;->a:Lm90;

    iget-object v0, p0, Lm90;->n:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lya0;

    new-instance v1, Lp7;

    invoke-direct {v1, p0, p1}, Lp7;-><init>(Lm90;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lj41;->a:Lm90;

    iget-object v0, p0, Lm90;->n:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lya0;

    new-instance v1, Leb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    return-void
.end method
