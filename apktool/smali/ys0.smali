.class public final Lys0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhh2;

.field public final b:Lna;

.field public final c:Lf20;


# direct methods
.method public constructor <init>(Lna;Lks2;Lhh2;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lys0;->a:Lhh2;

    new-instance p3, Lna;

    const/16 v0, 0xd

    invoke-direct {p3, v0, p0}, Lna;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Lys0;->b:Lna;

    new-instance p3, Lf20;

    new-instance v0, Ly2;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p1, p2, v0}, Lf20;-><init>(Lga1;Lks2;Lvj2;)V

    iput-object p3, p0, Lys0;->c:Lf20;

    return-void
.end method
