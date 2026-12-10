.class public final synthetic Ly13;
.super Lgb1;

# interfaces
.implements Lwa1;


# static fields
.field public static final m:Ly13;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly13;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lq51;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly13;->m:Ly13;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq51;

    check-cast p3, Lg70;

    invoke-interface {p1, p2, p3}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
