.class public final Lys1;
.super Lhr1;


# static fields
.field public static final l:Lml0;


# instance fields
.field public final i:Lot1;

.field public final j:Lwx;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lml0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lys1;->l:Lml0;

    return-void
.end method

.method public constructor <init>(Lra1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lot1;

    invoke-direct {v0, p0}, Lot1;-><init>(Lys1;)V

    iput-object v0, p0, Lys1;->i:Lot1;

    new-instance v0, Lwx;

    invoke-direct {v0}, Lwx;-><init>()V

    iput-object v0, p0, Lys1;->j:Lwx;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u()Lwx;
    .locals 0

    iget-object p0, p0, Lys1;->j:Lwx;

    return-object p0
.end method
