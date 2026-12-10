.class public Lbk2;
.super Lg0;

# interfaces
.implements Ljava/util/Map;
.implements Lym1;


# static fields
.field public static final i:Lbk2;


# instance fields
.field public final g:Lgw3;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbk2;

    sget-object v1, Lgw3;->e:Lgw3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbk2;-><init>(Lgw3;I)V

    sput-object v0, Lbk2;->i:Lbk2;

    return-void
.end method

.method public constructor <init>(Lgw3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk2;->g:Lgw3;

    iput p2, p0, Lbk2;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Lhk2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhk2;-><init>(Lbk2;I)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, Lhk2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhk2;-><init>(Lbk2;I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lbk2;->h:I

    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lbk2;->g:Lgw3;

    invoke-virtual {p0, p1, v1, v0}, Lgw3;->d(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lf0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf0;-><init>(Lg0;I)V

    return-object v0
.end method

.method public e()Ldk2;
    .locals 1

    new-instance v0, Ldk2;

    invoke-direct {v0, p0}, Ldk2;-><init>(Lbk2;)V

    return-object v0
.end method

.method public bridge f()Ldk2;
    .locals 0

    invoke-virtual {p0}, Lbk2;->e()Ldk2;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lrx1;)Lbk2;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lbk2;->g:Lgw3;

    invoke-virtual {v2, v1, p1, p2, v0}, Lgw3;->u(ILjava/lang/Object;Ljava/lang/Object;I)Lh94;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lbk2;

    iget-object v0, p1, Lh94;->c:Ljava/lang/Object;

    check-cast v0, Lgw3;

    iget p0, p0, Lbk2;->h:I

    iget p1, p1, Lh94;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lbk2;-><init>(Lgw3;I)V

    return-object p2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lbk2;->g:Lgw3;

    invoke-virtual {p0, p1, v1, v0}, Lgw3;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
