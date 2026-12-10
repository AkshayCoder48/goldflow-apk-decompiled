.class public final Lo43;
.super Ljava/lang/Object;

# interfaces
.implements Lwf2;


# instance fields
.field public final e:I

.field public final f:Ljava/util/List;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public i:Lf43;

.field public j:Lf43;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo43;->e:I

    iput-object p2, p0, Lo43;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lo43;->g:Ljava/lang/Float;

    iput-object p1, p0, Lo43;->h:Ljava/lang/Float;

    iput-object p1, p0, Lo43;->i:Lf43;

    iput-object p1, p0, Lo43;->j:Lf43;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    iget-object v0, p0, Lo43;->f:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
