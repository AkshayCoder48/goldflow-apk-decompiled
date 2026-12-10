.class public final Lii0;
.super Ljava/lang/Object;

# interfaces
.implements Lp51;


# instance fields
.field public final e:Lp51;


# direct methods
.method public constructor <init>(Lp51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii0;->e:Lp51;

    return-void
.end method


# virtual methods
.method public final e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lal1;->p:Lh2;

    iput-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    new-instance v1, Lhi0;

    invoke-direct {v1, p0, v0, p1}, Lhi0;-><init>(Lii0;Lxu2;Lq51;)V

    iget-object p0, p0, Lii0;->e:Lp51;

    invoke-interface {p0, v1, p2}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
