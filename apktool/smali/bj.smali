.class public final Lbj;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lbj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj;->a:Lbj;

    const-string v0, "clientMetrics"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
