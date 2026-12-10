.class public final synthetic Lkh3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lra1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILra1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lkh3;->e:Z

    iput-object p2, p0, Lkh3;->f:Lra1;

    iput p1, p0, Lkh3;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkh3;->e:Z

    if-nez v0, :cond_0

    iget v0, p0, Lkh3;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lkh3;->f:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
