.class public final Lee2;
.super Lie2;


# static fields
.field public static final c:Lee2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lee2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lie2;-><init>(III)V

    sput-object v0, Lee2;->c:Lee2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lee3;->R(Ljava/lang/Object;)V

    return-void
.end method
