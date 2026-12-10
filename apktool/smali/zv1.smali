.class public final synthetic Lzv1;
.super Lgb1;

# interfaces
.implements Lra1;


# static fields
.field public static final m:Lzv1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzv1;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Loi1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzv1;->m:Lzv1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Loi1;

    invoke-direct {p0, p1}, Loi1;-><init>(Landroid/view/View;)V

    return-object p0
.end method
