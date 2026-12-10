.class public final Lni1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lwf1;

.field public final c:Lwf1;

.field public final d:Lwf1;

.field public final e:Lwf1;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lni1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni1;->f:Ljava/io/Serializable;

    new-instance p1, Lwf1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->b:Lwf1;

    new-instance p1, Lwf1;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->c:Lwf1;

    new-instance p1, Lwf1;

    invoke-direct {p1, v0, v1}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->d:Lwf1;

    new-instance p1, Lwf1;

    invoke-direct {p1, v2, v1}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->e:Lwf1;

    return-void
.end method

.method public constructor <init>([Lni1;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lni1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni1;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lwf1;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast v3, [Lni1;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lni1;->b()Lwf1;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lg14;

    invoke-direct {p1, v1, v0}, Lg14;-><init>([Lwf1;I)V

    new-instance v1, Lwf1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lwf1;-><init>(ILva1;)V

    iput-object v1, p0, Lni1;->b:Lwf1;

    iget-object p1, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast p1, [Lni1;

    array-length p1, p1

    new-array v1, p1, [Lwf1;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast v4, [Lni1;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lni1;->d()Lwf1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lwf1;

    new-instance v3, Lvf1;

    invoke-direct {v3, v1, v0}, Lvf1;-><init>([Lwf1;I)V

    invoke-direct {p1, v0, v3}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->c:Lwf1;

    iget-object p1, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast p1, [Lni1;

    array-length p1, p1

    new-array v1, p1, [Lwf1;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast v4, [Lni1;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lni1;->c()Lwf1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lg14;

    invoke-direct {p1, v1, v2}, Lg14;-><init>([Lwf1;I)V

    new-instance v1, Lwf1;

    invoke-direct {v1, v2, p1}, Lwf1;-><init>(ILva1;)V

    iput-object v1, p0, Lni1;->d:Lwf1;

    iget-object p1, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast p1, [Lni1;

    array-length p1, p1

    new-array v1, p1, [Lwf1;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lni1;->f:Ljava/io/Serializable;

    check-cast v4, [Lni1;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lni1;->a()Lwf1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lwf1;

    new-instance v3, Lvf1;

    invoke-direct {v3, v1, v2}, Lvf1;-><init>([Lwf1;I)V

    invoke-direct {p1, v0, v3}, Lwf1;-><init>(ILva1;)V

    iput-object p1, p0, Lni1;->e:Lwf1;

    return-void
.end method


# virtual methods
.method public final a()Lwf1;
    .locals 1

    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->e:Lwf1;

    return-object p0
.end method

.method public final b()Lwf1;
    .locals 1

    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->b:Lwf1;

    return-object p0
.end method

.method public final c()Lwf1;
    .locals 1

    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->d:Lwf1;

    return-object p0
.end method

.method public final d()Lwf1;
    .locals 1

    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->c:Lwf1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectRulers("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lni1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "innermostOf("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_0

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lvq1;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Lra1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
