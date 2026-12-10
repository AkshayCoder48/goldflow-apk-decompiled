.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lza0;)Lwv3;
    .locals 2

    new-instance p0, Lew;

    move-object v0, p1

    check-cast v0, Lel;

    iget-object v0, v0, Lel;->a:Landroid/content/Context;

    check-cast p1, Lel;

    iget-object v1, p1, Lel;->b:Lgy;

    iget-object p1, p1, Lel;->c:Lgy;

    invoke-direct {p0, v0, v1, p1}, Lew;-><init>(Landroid/content/Context;Lgy;Lgy;)V

    return-object p0
.end method
