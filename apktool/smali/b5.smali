.class public abstract Lb5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltf1;

.field public static final b:Ltf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltf1;

    sget-object v1, Lz4;->m:Lz4;

    invoke-direct {v0, v1}, Ly4;-><init>(Lva1;)V

    sput-object v0, Lb5;->a:Ltf1;

    new-instance v0, Ltf1;

    sget-object v1, La5;->m:La5;

    invoke-direct {v0, v1}, Ly4;-><init>(Lva1;)V

    sput-object v0, Lb5;->b:Ltf1;

    return-void
.end method
