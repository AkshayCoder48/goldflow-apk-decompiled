.class public final Lb23;
.super Le23;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public e:Lc23;

.field public f:Lc23;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lc23;Lc23;I)V
    .locals 0

    iput p3, p0, Lb23;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb23;->e:Lc23;

    iput-object p1, p0, Lb23;->f:Lc23;

    return-void
.end method


# virtual methods
.method public final a(Lc23;)V
    .locals 3

    iget-object v0, p0, Lb23;->e:Lc23;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lb23;->f:Lc23;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lb23;->f:Lc23;

    iput-object v1, p0, Lb23;->e:Lc23;

    :cond_0
    iget-object v0, p0, Lb23;->e:Lc23;

    if-ne v0, p1, :cond_1

    iget v2, p0, Lb23;->g:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lc23;->g:Lc23;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lc23;->h:Lc23;

    :goto_0
    iput-object v0, p0, Lb23;->e:Lc23;

    :cond_1
    iget-object v0, p0, Lb23;->f:Lc23;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lb23;->e:Lc23;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lb23;->b(Lc23;)Lc23;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, p0, Lb23;->f:Lc23;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lc23;)Lc23;
    .locals 0

    iget p0, p0, Lb23;->g:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lc23;->h:Lc23;

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lc23;->g:Lc23;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lb23;->f:Lc23;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb23;->f:Lc23;

    iget-object v1, p0, Lb23;->e:Lc23;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lb23;->b(Lc23;)Lc23;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lb23;->f:Lc23;

    return-object v0
.end method
