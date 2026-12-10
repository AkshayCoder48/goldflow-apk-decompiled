.class public final Lyu;
.super Lol2;


# static fields
.field public static final f:Lyu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyu;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lol2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyu;->f:Lyu;

    return-void
.end method
