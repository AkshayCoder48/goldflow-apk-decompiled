.class public final Ln81;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lpm0;


# instance fields
.field public final a:Lcw0;

.field public b:I

.field public final c:Lle0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    sput-object v0, Ln81;->d:Lpm0;

    return-void
.end method

.method public constructor <init>(Lcw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln81;->b:I

    new-instance v0, Lle0;

    invoke-direct {v0}, Lle0;-><init>()V

    iput-object v0, p0, Ln81;->c:Lle0;

    iput-object p1, p0, Ln81;->a:Lcw0;

    return-void
.end method
