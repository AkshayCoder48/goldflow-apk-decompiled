.class public abstract Ldk0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lck0;

.field public static final b:Lck0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lck0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lck0;-><init>(ILg70;I)V

    sput-object v0, Ldk0;->a:Lck0;

    new-instance v0, Lck0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lck0;-><init>(ILg70;I)V

    sput-object v0, Ldk0;->b:Lck0;

    return-void
.end method
