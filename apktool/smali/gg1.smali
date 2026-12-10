.class public final Lgg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgg1;->b:I

    iput-object p2, p0, Lgg1;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\ufeff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lgg1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 6

    :cond_0
    :goto_0
    iget v0, p0, Lgg1;->b:I

    iget-object v1, p0, Lgg1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, -0x1

    if-ge v0, v2, :cond_7

    iget v0, p0, Lgg1;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lgg1;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x9

    if-eq v0, v2, :cond_0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    const/16 v2, 0xd

    if-eq v0, v2, :cond_0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_0

    const/16 v2, 0x23

    if-eq v0, v2, :cond_6

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p0, Lgg1;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget v4, p0, Lgg1;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_4

    if-eq v4, v2, :cond_3

    :goto_1
    return v0

    :cond_3
    iget v0, p0, Lgg1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgg1;->b:I

    invoke-virtual {p0}, Lgg1;->c()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lgg1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgg1;->b:I

    const/4 v2, 0x0

    const/4 v4, 0x4

    const-string v5, "*/"

    invoke-static {v1, v5, v0, v2, v4}, Lhj3;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eq v0, v3, :cond_5

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgg1;->b:I

    goto :goto_0

    :cond_5
    const-string v0, "Unterminated comment"

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lgg1;->c()V

    goto :goto_0

    :cond_7
    return v3
.end method

.method public b()Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Lgg1;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    const/16 v2, 0x22

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/16 v5, 0xd

    const/16 v6, 0xa

    iget-object v7, p0, Lgg1;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x27

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x5b

    const/16 v10, 0x3b

    const/16 v11, 0x2c

    const/4 v12, 0x0

    if-eq v0, v2, :cond_15

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_d

    iget v0, p0, Lgg1;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lgg1;->b:I

    :goto_0
    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x6

    if-ge v2, v8, :cond_2

    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    const-string v8, "{}[]/\\:,=;# \t\u000c"

    invoke-static {v8, v2, v12, v10}, Lhj3;->l0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lgg1;->b:I

    add-int/2addr v2, v9

    iput v2, p0, Lgg1;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lul1;->b:Lpm0;

    return-object p0

    :cond_3
    const-string p0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const-string p0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    const/16 p0, 0x2e

    invoke-static {v0, p0, v12, v10}, Lhj3;->l0(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-ne p0, v1, :cond_a

    const-string p0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "0X"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v9, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move v3, v4

    goto :goto_4

    :cond_7
    move-object p0, v0

    move v3, v6

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {v3, p0}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    invoke-static {v0}, Lnj3;->V(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0

    :cond_c
    const-string v0, "Expected literal value"

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_d
    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    invoke-virtual {p0}, Lgg1;->a()I

    move-result v2

    const/16 v3, 0x7d

    if-ne v2, v3, :cond_e

    goto :goto_6

    :cond_e
    if-eq v2, v1, :cond_f

    iget v2, p0, Lgg1;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lgg1;->b:I

    :cond_f
    invoke-virtual {p0}, Lgg1;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lgg1;->a()I

    move-result v2

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_11

    const/16 v4, 0x3d

    if-ne v2, v4, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected \':\' after "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_11
    :goto_5
    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_12

    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3e

    if-ne v2, v4, :cond_12

    iget v2, p0, Lgg1;->b:I

    add-int/2addr v2, v9

    iput v2, p0, Lgg1;->b:I

    :cond_12
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lgg1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgg1;->a()I

    move-result v1

    if-eq v1, v11, :cond_f

    if-eq v1, v10, :cond_f

    if-ne v1, v3, :cond_13

    :goto_6
    return-object v0

    :cond_13
    const-string v0, "Unterminated object"

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v0

    invoke-virtual {v0}, Lpx;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Names must be strings, but "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is of type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_15
    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    :goto_7
    invoke-virtual {p0}, Lgg1;->a()I

    move-result v2

    const-string v3, "Unterminated array"

    if-eq v2, v1, :cond_1b

    if-eq v2, v11, :cond_1a

    if-eq v2, v10, :cond_1a

    const/16 v4, 0x5d

    if-eq v2, v4, :cond_18

    iget v2, p0, Lgg1;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lgg1;->b:I

    invoke-virtual {p0}, Lgg1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltl1;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgg1;->a()I

    move-result v2

    if-eq v2, v11, :cond_17

    if-eq v2, v10, :cond_17

    if-ne v2, v4, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {p0, v3}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_17
    :goto_8
    move v12, v9

    goto :goto_7

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v0, v8}, Ltl1;->h(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    return-object v0

    :cond_1a
    invoke-virtual {v0, v8}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {p0, v3}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_1c
    int-to-char v0, v0

    iget v1, p0, Lgg1;->b:I

    :cond_1d
    :goto_a
    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v2, v10, :cond_2a

    iget v2, p0, Lgg1;->b:I

    add-int/lit8 v10, v2, 0x1

    iput v10, p0, Lgg1;->b:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_1f

    iget p0, p0, Lgg1;->b:I

    if-nez v8, :cond_1e

    sub-int/2addr p0, v9

    invoke-virtual {v7, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    sub-int/2addr p0, v9

    invoke-virtual {v8, v7, v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    const/16 v10, 0x5c

    if-ne v2, v10, :cond_1d

    iget v2, p0, Lgg1;->b:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "Unterminated escape sequence"

    if-eq v2, v10, :cond_29

    if-nez v8, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v2

    :cond_20
    iget v2, p0, Lgg1;->b:I

    sub-int/2addr v2, v9

    invoke-virtual {v8, v7, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v1, p0, Lgg1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgg1;->b:I

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x62

    if-eq v1, v2, :cond_28

    const/16 v2, 0x66

    if-eq v1, v2, :cond_27

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_26

    const/16 v2, 0x72

    if-eq v1, v2, :cond_25

    const/16 v2, 0x74

    if-eq v1, v2, :cond_24

    const/16 v2, 0x75

    if-eq v1, v2, :cond_21

    goto :goto_b

    :cond_21
    iget v1, p0, Lgg1;->b:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_23

    iget v1, p0, Lgg1;->b:I

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lgg1;->b:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lgg1;->b:I

    invoke-static {v3, v1}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-char v1, v1

    goto :goto_b

    :cond_22
    const-string v0, "Invalid escape sequence: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_23
    invoke-virtual {p0, v11}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_24
    const/16 v1, 0x9

    goto :goto_b

    :cond_25
    move v1, v5

    goto :goto_b

    :cond_26
    move v1, v6

    goto :goto_b

    :cond_27
    const/16 v1, 0xc

    goto :goto_b

    :cond_28
    move v1, v4

    :goto_b
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lgg1;->b:I

    goto/16 :goto_a

    :cond_29
    invoke-virtual {p0, v11}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_2a
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_2b
    const-string v0, "End of input"

    invoke-virtual {p0, v0}, Lgg1;->d(Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0
.end method

.method public c()V
    .locals 3

    :goto_0
    iget v0, p0, Lgg1;->b:I

    iget-object v1, p0, Lgg1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget v0, p0, Lgg1;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    iget v0, p0, Lgg1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgg1;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lgg1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgg1;->b:I

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)Lle;
    .locals 2

    new-instance v0, Lle;

    iget p0, p0, Lgg1;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at character "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lle;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
