.class public abstract Lrt;
.super Ljava/lang/Object;

# interfaces
.implements Lxm1;
.implements Ljava/io/Serializable;


# instance fields
.field public transient e:Lxm1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Class;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrt;->g:Ljava/lang/Class;

    iput-object p3, p0, Lrt;->h:Ljava/lang/String;

    iput-object p4, p0, Lrt;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lrt;->j:Z

    return-void
.end method


# virtual methods
.method public abstract d()Lxm1;
.end method

.method public final f()Lix;
    .locals 1

    iget-object v0, p0, Lrt;->g:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lrt;->j:Z

    if-eqz p0, :cond_1

    sget-object p0, Lyu2;->a:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcg2;

    invoke-direct {p0, v0}, Lcg2;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    return-object p0
.end method
