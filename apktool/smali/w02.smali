.class public final Lw02;
.super Ly02;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lz02;I)V
    .locals 0

    iput p2, p0, Lw02;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly02;->h:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Ly02;->f:I

    iget p1, p1, Lz02;->l:I

    iput p1, p0, Ly02;->g:I

    invoke-virtual {p0}, Ly02;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw02;->i:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly02;->b()V

    iget v0, p0, Ly02;->e:I

    iget-object v2, p0, Ly02;->h:Ljava/lang/Object;

    check-cast v2, Lz02;

    iget v3, v2, Lz02;->j:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly02;->e:I

    iput v0, p0, Ly02;->f:I

    iget-object v0, v2, Lz02;->f:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ly02;->f:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Ly02;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->n()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ly02;->b()V

    iget v0, p0, Ly02;->e:I

    iget-object v2, p0, Ly02;->h:Ljava/lang/Object;

    check-cast v2, Lz02;

    iget v3, v2, Lz02;->j:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly02;->e:I

    iput v0, p0, Ly02;->f:I

    iget-object v1, v2, Lz02;->e:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Ly02;->c()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lez0;->n()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Ly02;->b()V

    iget v0, p0, Ly02;->e:I

    iget-object v2, p0, Ly02;->h:Ljava/lang/Object;

    check-cast v2, Lz02;

    iget v3, v2, Lz02;->j:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly02;->e:I

    iput v0, p0, Ly02;->f:I

    new-instance v1, Lx02;

    invoke-direct {v1, v2, v0}, Lx02;-><init>(Lz02;I)V

    invoke-virtual {p0}, Ly02;->c()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lez0;->n()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
