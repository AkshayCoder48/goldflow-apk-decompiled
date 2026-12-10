.class public final synthetic Lav2;
.super Lgb1;

# interfaces
.implements Lra1;


# static fields
.field public static final m:Lav2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lav2;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lp22;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lav2;->m:Lav2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lp22;->c()Lp22;

    move-result-object p0

    return-object p0
.end method
