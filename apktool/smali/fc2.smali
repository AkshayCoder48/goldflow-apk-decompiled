.class public final Lfc2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc2;->a:Lfc2;

    return-void
.end method


# virtual methods
.method public final a(Lra1;Lra1;Lga1;Lga1;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            "Lra1;",
            "Lga1;",
            "Lga1;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lec2;

    invoke-direct {p0, p1, p2, p3, p4}, Lec2;-><init>(Lra1;Lra1;Lga1;Lga1;)V

    return-object p0
.end method
