.class public final Ls73;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final e:Lr73;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls73;->e:Lr73;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls73;->e:Lr73;

    invoke-interface {p0, p2, p1}, Lr73;->e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
