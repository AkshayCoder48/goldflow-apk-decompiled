.class public final Lmd2;
.super Lie2;


# static fields
.field public static final c:Lmd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmd2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lmd2;->c:Lmd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lo12;->M(Lee3;Lsf;I)V

    invoke-virtual {p3}, Lee3;->j()V

    return-void
.end method
