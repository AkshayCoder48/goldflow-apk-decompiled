.class public final Lr42;
.super Lkr1;


# static fields
.field public static final c:Lr42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr42;->c:Lr42;

    return-void
.end method


# virtual methods
.method public final G(Lx42;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(I)Lx42;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Y()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
