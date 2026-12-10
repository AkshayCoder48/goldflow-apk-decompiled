.class public final La40;
.super Ljava/lang/Object;

# interfaces
.implements Lje2;
.implements Lf80;


# static fields
.field public static final f:Lzy2;


# instance fields
.field public final e:Lt30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzy2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, La40;->f:Lzy2;

    return-void
.end method

.method public constructor <init>(Lt30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->e:Lt30;

    return-void
.end method


# virtual methods
.method public final getKey()Lg80;
    .locals 0

    sget-object p0, La40;->f:Lzy2;

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La40;->e:Lt30;

    invoke-virtual {p0}, Lt30;->H()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method
