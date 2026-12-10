.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lz10;)Lxv3;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz10;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p0

    sget-object v0, Lgt;->f:Lgt;

    invoke-virtual {p0, v0}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$1(Lz10;)Lxv3;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz10;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p0

    sget-object v0, Lgt;->f:Lgt;

    invoke-virtual {p0, v0}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$2(Lz10;)Lxv3;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz10;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p0

    sget-object v0, Lgt;->e:Lgt;

    invoke-virtual {p0, v0}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo10;",
            ">;"
        }
    .end annotation

    const-class p0, Lxv3;

    invoke-static {p0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Ln10;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln10;->a(Lsg0;)V

    new-instance v3, Lme2;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lme2;-><init>(I)V

    iput-object v3, v0, Ln10;->f:Lb20;

    invoke-virtual {v0}, Ln10;->b()Lo10;

    move-result-object v0

    new-instance v3, Lht2;

    const-class v4, Lew1;

    invoke-direct {v3, v4, p0}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lo10;->a(Lht2;)Ln10;

    move-result-object v3

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln10;->a(Lsg0;)V

    new-instance v4, Lme2;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lme2;-><init>(I)V

    iput-object v4, v3, Ln10;->f:Lb20;

    invoke-virtual {v3}, Ln10;->b()Lo10;

    move-result-object v3

    new-instance v4, Lht2;

    const-class v5, Lvv3;

    invoke-direct {v4, v5, p0}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lo10;->a(Lht2;)Ln10;

    move-result-object p0

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {p0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lme2;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lme2;-><init>(I)V

    iput-object v2, p0, Ln10;->f:Lb20;

    invoke-virtual {p0}, Ln10;->b()Lo10;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lo10;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
