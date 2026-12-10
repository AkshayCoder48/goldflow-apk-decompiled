.class public final Lvw;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lvw;


# instance fields
.field public final a:Ldg;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvw;

    invoke-direct {v0}, Lvw;-><init>()V

    sput-object v0, Lvw;->c:Lvw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldg;

    invoke-direct {v0}, Ldg;-><init>()V

    iput-object v0, p0, Lvw;->a:Ldg;

    return-void
.end method
