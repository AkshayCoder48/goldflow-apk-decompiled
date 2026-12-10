.class public final Ls21;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ld83;

.field public final b:Lra1;

.field public final c:Lga1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ls21;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls21;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld83;Lra1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls21;->a:Ld83;

    iput-object p2, p0, Ls21;->b:Lra1;

    iput-object p3, p0, Ls21;->c:Lga1;

    return-void
.end method
