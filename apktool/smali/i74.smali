.class public abstract Li74;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lcd1;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lcd1;


# direct methods
.method public constructor <init>(Lcd1;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li74;->f:Lcd1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Li74;->c:Lcd1;

    iput-object v0, p0, Li74;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Li74;->b:Z

    iput p2, p0, Li74;->d:I

    iput-object p3, p0, Li74;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lb60;)V
.end method
