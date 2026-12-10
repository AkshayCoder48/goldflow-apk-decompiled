.class public abstract Lmj1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr72;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr72;-><init>(I)V

    sput-object v0, Lmj1;->a:Lr72;

    return-void
.end method

.method public static final a()Lr72;
    .locals 1

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    return-object v0
.end method
