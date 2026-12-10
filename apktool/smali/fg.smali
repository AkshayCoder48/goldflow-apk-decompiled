.class public final Lfg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfg;->e:I

    return-void
.end method

.method public constructor <init>(Ljg;I)V
    .locals 0

    iput p2, p0, Lfg;->h:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lfg;->i:Ljava/lang/Object;

    iget p1, p1, Lrc3;->g:I

    invoke-direct {p0, p1}, Lfg;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lfg;->i:Ljava/lang/Object;

    iget p1, p1, Lrc3;->g:I

    invoke-direct {p0, p1}, Lfg;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Llg;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfg;->h:I

    iput-object p1, p0, Lfg;->i:Ljava/lang/Object;

    iget p1, p1, Llg;->g:I

    invoke-direct {p0, p1}, Lfg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lfg;->f:I

    iget p0, p0, Lfg;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lfg;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lfg;->f:I

    iget v1, p0, Lfg;->h:I

    iget-object v2, p0, Lfg;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Llg;

    iget-object v1, v2, Llg;->f:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljg;

    invoke-virtual {v2, v0}, Lrc3;->h(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljg;

    invoke-virtual {v2, v0}, Lrc3;->e(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Lfg;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lfg;->f:I

    iput-boolean v2, p0, Lfg;->g:Z

    return-object v0

    :cond_0
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lfg;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lfg;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfg;->f:I

    iget v1, p0, Lfg;->h:I

    iget-object v2, p0, Lfg;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Llg;

    invoke-virtual {v2, v0}, Llg;->c(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljg;

    invoke-virtual {v2, v0}, Lrc3;->f(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljg;

    invoke-virtual {v2, v0}, Lrc3;->f(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lfg;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfg;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfg;->g:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
