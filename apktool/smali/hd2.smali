.class public final Lhd2;
.super Lie2;


# static fields
.field public static final c:Lhd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhd2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lhd2;->c:Lhd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    iget p0, p3, Lee3;->t:I

    new-instance p1, Lfr;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2, p3}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, Lee3;->n(ILva1;)V

    return-void
.end method
