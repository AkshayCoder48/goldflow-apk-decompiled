.class public final synthetic Lay2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Liy2;

.field public final synthetic f:Lorg/mozilla/javascript/Context;

.field public final synthetic g:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic h:Ljy0;

.field public final synthetic i:Lt01;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay2;->e:Liy2;

    iput-object p2, p0, Lay2;->f:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, Lay2;->g:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, Lay2;->h:Ljy0;

    iput-object p5, p0, Lay2;->i:Lt01;

    iput p6, p0, Lay2;->j:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lay2;->i:Lt01;

    iget-object v5, v0, Lt01;->a:Ljava/lang/String;

    const-string v6, "position"

    iget-object v1, p0, Lay2;->e:Liy2;

    iget-object v2, p0, Lay2;->f:Lorg/mozilla/javascript/Context;

    iget-object v3, p0, Lay2;->g:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, Lay2;->h:Ljy0;

    iget v7, p0, Lay2;->j:I

    invoke-virtual/range {v1 .. v7}, Liy2;->f(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0
.end method
