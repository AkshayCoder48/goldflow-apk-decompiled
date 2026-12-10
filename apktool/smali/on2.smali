.class public final Lon2;
.super Ljava/lang/Object;

# interfaces
.implements Lyc0;


# instance fields
.field public final a:Lyc0;


# direct methods
.method public constructor <init>(Lyc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon2;->a:Lyc0;

    return-void
.end method


# virtual methods
.method public final a(Lva1;Li70;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnn2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnn2;-><init>(Ljava/lang/Object;Lg70;I)V

    iget-object p0, p0, Lon2;->a:Lyc0;

    invoke-interface {p0, v0, p2}, Lyc0;->a(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lp51;
    .locals 0

    iget-object p0, p0, Lon2;->a:Lyc0;

    invoke-interface {p0}, Lyc0;->getData()Lp51;

    move-result-object p0

    return-object p0
.end method
