.class public abstract Ldj1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Ldj1;->a:Lwi3;

    return-void
.end method
