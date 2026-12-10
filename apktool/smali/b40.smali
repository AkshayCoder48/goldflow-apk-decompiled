.class public abstract Lb40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lb40;->a:Lwi3;

    return-void
.end method
