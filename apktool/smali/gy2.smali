.class public final Lgy2;
.super Lorg/mozilla/javascript/BaseFunction;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lra1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lra1;)V
    .locals 0

    iput-object p1, p0, Lgy2;->e:Ljava/lang/String;

    iput-object p2, p0, Lgy2;->f:Lra1;

    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->f:Lra1;

    invoke-interface {p0, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFunctionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgy2;->e:Ljava/lang/String;

    return-object p0
.end method
