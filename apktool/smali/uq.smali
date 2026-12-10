.class public final Luq;
.super Lwf0;

# interfaces
.implements Lz63;


# instance fields
.field public u:Lrq;

.field public v:F

.field public w:Lgg3;

.field public x:Laa3;

.field public final y:Ljt;


# direct methods
.method public constructor <init>(FLgg3;Laa3;)V
    .locals 0

    invoke-direct {p0}, Lwf0;-><init>()V

    iput p1, p0, Luq;->v:F

    iput-object p2, p0, Luq;->w:Lgg3;

    iput-object p3, p0, Luq;->x:Laa3;

    new-instance p1, Lp;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lp;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ljt;

    new-instance p3, Lkt;

    invoke-direct {p3}, Lkt;-><init>()V

    invoke-direct {p2, p3, p1}, Ljt;-><init>(Lkt;Lra1;)V

    invoke-virtual {p0, p2}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object p2, p0, Luq;->y:Ljt;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y(Lw63;)V
    .locals 0

    return-void
.end method
