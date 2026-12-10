.class public final synthetic Lbq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Luu2;

.field public final synthetic f:F

.field public final synthetic g:Luu2;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Luu2;FLuu2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq0;->e:Luu2;

    iput p2, p0, Lbq0;->f:F

    iput-object p3, p0, Lbq0;->g:Luu2;

    iput p4, p0, Lbq0;->h:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lkq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lkq1;->b:F

    iget v3, p0, Lbq0;->f:F

    sub-float p1, v3, p1

    iget-object v1, p0, Lbq0;->e:Luu2;

    iput p1, v1, Luu2;->e:F

    iget p1, v0, Lkq1;->c:F

    iget v4, p0, Lbq0;->h:F

    sub-float p1, v4, p1

    iget-object p0, p0, Lbq0;->g:Luu2;

    iput p1, p0, Luu2;->e:F

    const/4 v5, 0x0

    const/16 v6, 0x9

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, Lkq1;->a(Lkq1;JFFLr31;I)Lkq1;

    move-result-object p0

    return-object p0
.end method
