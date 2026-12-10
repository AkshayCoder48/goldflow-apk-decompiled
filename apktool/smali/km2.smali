.class public final synthetic Lkm2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llm2;


# direct methods
.method public synthetic constructor <init>(Llm2;I)V
    .locals 0

    iput p2, p0, Lkm2;->e:I

    iput-object p1, p0, Lkm2;->f:Llm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkm2;->e:I

    iget-object p0, p0, Lkm2;->f:Llm2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llm2;->j:Lss1;

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lz73;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, Lz73;->f()I

    move-result v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-lez v0, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {p0}, Lz73;->f()I

    move-result v5

    add-int/lit8 v6, v0, -0x1

    sub-int/2addr v5, v0

    invoke-interface {p0, v5}, Lz73;->j(I)Lz73;

    move-result-object v0

    mul-int/lit8 v3, v3, 0x1f

    invoke-interface {v0}, Lz73;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1
    add-int/2addr v3, v4

    move v0, v6

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lz73;->f()I

    move-result v0

    move v5, v2

    :goto_2
    if-lez v0, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {p0}, Lz73;->f()I

    move-result v6

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v6, v0

    invoke-interface {p0, v6}, Lz73;->j(I)Lz73;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {v0}, Lz73;->e()Lwn1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwn1;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    add-int/2addr v5, v0

    move v0, v7

    goto :goto_2

    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llm2;->b:Lub1;

    invoke-interface {p0}, Lub1;->c()[Lfn1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
