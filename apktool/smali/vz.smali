.class public final synthetic Lvz;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lq82;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLgh2;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvz;->f:Z

    iput-object p2, p0, Lvz;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvz;->g:Lq82;

    iput-object p4, p0, Lvz;->i:Ljava/lang/Object;

    iput-object p5, p0, Lvz;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLra1;Lv33;Lga1;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvz;->f:Z

    iput-object p2, p0, Lvz;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvz;->i:Ljava/lang/Object;

    iput-object p4, p0, Lvz;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvz;->g:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvz;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lvz;->g:Lq82;

    iget-object v3, p0, Lvz;->j:Ljava/lang/Object;

    iget-object v4, p0, Lvz;->i:Ljava/lang/Object;

    iget-object v5, p0, Lvz;->h:Ljava/lang/Object;

    iget-boolean p0, p0, Lvz;->f:Z

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lra1;

    check-cast v4, Lv33;

    check-cast v3, Lga1;

    if-nez p0, :cond_0

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v5, Lgh2;

    check-cast v4, Lq82;

    check-cast v3, Lq82;

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v5, v2, v4, v3, p0}, Lk74;->b(Lgh2;Lq82;Lq82;Lq82;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
