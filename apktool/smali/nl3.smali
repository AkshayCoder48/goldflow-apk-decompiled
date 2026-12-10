.class public final Lnl3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Loh1;

.field public static final c:Lnl3;


# instance fields
.field public final a:Lml3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loh1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lnl3;->b:Loh1;

    new-instance v0, Lnl3;

    new-instance v1, Lml3;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1}, Lml3;-><init>()V

    invoke-direct {v0, v1}, Lnl3;-><init>(Lml3;)V

    sput-object v0, Lnl3;->c:Lnl3;

    return-void
.end method

.method public constructor <init>(Lml3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl3;->a:Lml3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnl3;

    if-eqz v0, :cond_0

    check-cast p1, Lnl3;

    iget-object p1, p1, Lnl3;->a:Lml3;

    iget-object p0, p0, Lnl3;->a:Lml3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnl3;->a:Lml3;

    invoke-virtual {p0}, Lml3;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnl3;->a:Lml3;

    invoke-virtual {p0}, Lml3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
