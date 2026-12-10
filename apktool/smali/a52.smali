.class public final La52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public final synthetic g:Ljava/util/AbstractSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractSet;I)V
    .locals 0

    iput p2, p0, La52;->e:I

    iput-object p1, p0, La52;->g:Ljava/util/AbstractSet;

    const/4 p1, 0x0

    iput p1, p0, La52;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, La52;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, La52;->g:Ljava/util/AbstractSet;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, La52;->f:I

    check-cast v3, Lll3;

    invoke-virtual {v3}, Lll3;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, La52;->f:I

    check-cast v3, Leg;

    iget-object v0, v3, Leg;->f:Ljava/lang/Object;

    check-cast v0, Lc52;

    iget v0, v0, Lc52;->e:I

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La52;->e:I

    iget-object v1, p0, La52;->g:Ljava/util/AbstractSet;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La52;->f:I

    check-cast v1, Lll3;

    invoke-virtual {v1}, Lll3;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, v1, Lll3;->f:Lml3;

    iget-object v3, v2, Lml3;->e:[Ljava/lang/Object;

    iget v1, v1, Lll3;->e:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lml3;->f:[I

    aget v1, v2, v1

    :goto_0
    add-int/2addr v1, v0

    aget-object v1, v3, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La52;->f:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lez0;->n()V

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v1, Leg;

    iget-object v0, v1, Leg;->f:Ljava/lang/Object;

    check-cast v0, Lc52;

    iget-object v1, v0, Lc52;->d:[I

    iget v2, p0, La52;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, La52;->f:I

    aget p0, v1, v2

    and-int/lit8 p0, p0, 0x1f

    invoke-virtual {v0, p0}, Lc52;->e(I)Lx42;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
