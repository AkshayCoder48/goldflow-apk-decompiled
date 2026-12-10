.class public final synthetic Lnh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Liy;

.field public final synthetic h:Z

.field public final synthetic i:Lra1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLiy;ZLra1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh3;->e:Ljava/lang/String;

    iput p2, p0, Lnh3;->f:F

    iput-object p3, p0, Lnh3;->g:Liy;

    iput-boolean p4, p0, Lnh3;->h:Z

    iput-object p5, p0, Lnh3;->i:Lra1;

    iput p7, p0, Lnh3;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lnh3;->e:Ljava/lang/String;

    iget v1, p0, Lnh3;->f:F

    iget-object v2, p0, Lnh3;->g:Liy;

    iget-boolean v3, p0, Lnh3;->h:Z

    iget-object v4, p0, Lnh3;->i:Lra1;

    iget v7, p0, Lnh3;->j:I

    invoke-static/range {v0 .. v7}, Lvn1;->f(Ljava/lang/String;FLiy;ZLra1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
