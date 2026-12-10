.class public final Lzd2;
.super Lie2;


# static fields
.field public static final c:Lzd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzd2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lzd2;->c:Lzd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    iget p0, p3, Lee3;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lee3;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lee3;->t:I

    invoke-virtual {p3}, Lee3;->o()I

    move-result p1

    iget p2, p3, Lee3;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lee3;->u:I

    iput p0, p3, Lee3;->i:I

    iput p0, p3, Lee3;->j:I

    iput p0, p3, Lee3;->o:I

    return-void
.end method
