.class public final Leu2;
.super Ljava/lang/Object;

# interfaces
.implements Lji3;
.implements Lp51;
.implements Lhb1;


# instance fields
.field public final synthetic e:Lli3;


# direct methods
.method public constructor <init>(Lli3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu2;->e:Lli3;

    return-void
.end method


# virtual methods
.method public final e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leu2;->e:Lli3;

    invoke-virtual {p0, p1, p2}, Lli3;->e(Lq51;Lg70;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leu2;->e:Lli3;

    invoke-virtual {p0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lh80;ILds;)Lp51;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lds;->f:Lds;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lk74;->z(Ltb3;Lh80;ILds;)Lp51;

    move-result-object p0

    :goto_1
    return-object p0
.end method
