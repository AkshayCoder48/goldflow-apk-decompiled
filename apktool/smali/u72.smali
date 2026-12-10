.class public Lu72;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu72;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu72;->c:Ljava/lang/Object;

    new-instance v0, Lf23;

    invoke-direct {v0}, Lf23;-><init>()V

    sget-object v0, Lu72;->d:Ljava/lang/Object;

    iput-object v0, p0, Lu72;->b:Ljava/lang/Object;

    iput-object v0, p0, Lu72;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu72;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne2;)V
    .locals 3

    new-instance v0, Lpm0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    new-instance v1, Lcz1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcz1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu72;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu72;->c:Ljava/lang/Object;

    iput-object v1, p0, Lu72;->a:Ljava/lang/Object;

    new-instance v0, Lg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lg5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lne2;->a(Lqf0;)V

    return-void
.end method
