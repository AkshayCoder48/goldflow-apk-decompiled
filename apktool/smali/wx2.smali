.class public final synthetic Lwx2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Liy2;

.field public final synthetic h:Lorg/mozilla/javascript/Context;

.field public final synthetic i:Ley2;


# direct methods
.method public synthetic constructor <init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V
    .locals 0

    iput p1, p0, Lwx2;->e:I

    iput-object p4, p0, Lwx2;->g:Liy2;

    iput-object p5, p0, Lwx2;->h:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, Lwx2;->i:Ley2;

    iput-object p2, p0, Lwx2;->f:Ljy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwx2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx2;->f:Ljy0;

    iput-object p3, p0, Lwx2;->g:Liy2;

    iput-object p4, p0, Lwx2;->h:Lorg/mozilla/javascript/Context;

    iput-object p2, p0, Lwx2;->i:Ley2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwx2;->e:I

    iget-object v1, p0, Lwx2;->f:Ljy0;

    iget-object v2, p0, Lwx2;->i:Ley2;

    iget-object v3, p0, Lwx2;->h:Lorg/mozilla/javascript/Context;

    iget-object v4, p0, Lwx2;->g:Liy2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4, v3, v2, v1}, Liy2;->i(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v3, p0, Lwx2;->f:Ljy0;

    iget-object v5, v3, Ljy0;->i:Ljava/util/List;

    iget-object v6, v3, Ljy0;->j:Lra1;

    iget-object v7, v3, Ljy0;->a:Ljava/util/List;

    iget-object v0, p0, Lwx2;->g:Liy2;

    iget-object v1, p0, Lwx2;->h:Lorg/mozilla/javascript/Context;

    iget-object v2, p0, Lwx2;->i:Ley2;

    const-string v4, "thisProperty"

    invoke-virtual/range {v0 .. v7}, Liy2;->m(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/util/List;Lra1;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, v1, Ljy0;->l:Lw01;

    iget-object v0, v1, Ljy0;->m:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw01;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt01;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v4, v3, v2, v1, p0}, Liy2;->g(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;)Ley2;

    move-result-object v5

    :cond_1
    return-object v5

    :pswitch_2
    invoke-virtual {v4, v3, v2, v1}, Liy2;->a(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Ley2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
