.class public final Lh71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk71;

.field public final b:Lr6;

.field public final c:Ll82;

.field public final d:Ll82;

.field public e:Z


# direct methods
.method public constructor <init>(Lk71;Lr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->a:Lk71;

    iput-object p2, p0, Lh71;->b:Lr6;

    sget-object p1, Lq33;->a:Ll82;

    new-instance p1, Ll82;

    invoke-direct {p1}, Ll82;-><init>()V

    iput-object p1, p0, Lh71;->c:Ll82;

    new-instance p1, Ll82;

    invoke-direct {p1}, Ll82;-><init>()V

    iput-object p1, p0, Lh71;->d:Ll82;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-boolean v0, p0, Lh71;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lh6;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x0

    const-class v4, Lh71;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p0, v3, Lh71;->b:Lr6;

    iget-object p0, p0, Lr6;->z0:Ld82;

    invoke-virtual {p0, v1}, Ld82;->f(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ld82;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lh71;->e:Z

    :cond_1
    return-void
.end method
