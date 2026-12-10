.class public final Ltn;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf52;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ltn;->a:I

    iput-object p1, p0, Ltn;->d:Ljava/lang/Object;

    iput-object p1, p0, Ltn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm3;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltn;->a:I

    const/4 v1, -0x1

    iput v1, p0, Ltn;->b:I

    const-string v1, "context"

    invoke-static {p1, v1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltn;->d:Ljava/lang/Object;

    iput v0, p0, Ltn;->c:I

    const-string p1, "arguments"

    invoke-static {p2, p1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ltn;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltn;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo42;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltn;->a:I

    iget-object v0, p0, Ltn;->d:Ljava/lang/Object;

    check-cast v0, Lf52;

    iput-object v0, p0, Ltn;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ltn;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Ltn;->e:Ljava/lang/Object;

    check-cast v0, Lf52;

    iget-object v0, v0, Lf52;->b:Lvw3;

    invoke-virtual {v0}, Lvw3;->b()Lw42;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ly02;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Ly02;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Ly02;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Ltn;->b:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public d(Ljava/lang/Object;Lr91;Ls91;)V
    .locals 7

    iget v0, p2, Lr91;->f:I

    iget-object v1, p2, Lr91;->h:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_0

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v6

    :goto_1
    iget-object p0, p0, Ltn;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_14

    if-eq v0, v4, :cond_11

    if-eq v0, v3, :cond_14

    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    iget v0, p3, Ls91;->c:I

    iget v2, p3, Ls91;->b:I

    invoke-virtual {p3}, Ls91;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iget v3, p3, Ls91;->a:I

    const/16 v4, 0x80

    and-int/2addr v4, v3

    if-nez v4, :cond_9

    sget-object v0, Ls91;->e:Ls91;

    goto :goto_3

    :cond_9
    const/4 v5, -0x1

    if-ne v4, v3, :cond_a

    if-ne v5, v2, :cond_a

    if-ne v5, v0, :cond_a

    :goto_2
    move-object v0, p3

    goto :goto_3

    :cond_a
    new-instance v0, Ls91;

    invoke-direct {v0, v4, v5, v5}, Ls91;-><init>(III)V

    :goto_3
    invoke-virtual {v0, p3}, Ls91;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/Number;

    sget-object p2, Lo42;->a:Ljava/util/Locale;

    invoke-virtual {p3}, Ls91;->d()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_b

    invoke-static {p0, v0, v1, p2}, Lo42;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_b
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_c

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lo42;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_c
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_d

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lo42;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_d
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_e

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lo42;->a(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_e
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_10

    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_f

    sget-object p2, Lo42;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_f
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    const-string p0, "unsupported number type: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p3}, Ls91;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_13

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_13
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    invoke-virtual {p3}, Ls91;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_19

    invoke-virtual {p3}, Ls91;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Lo42;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    :goto_4
    invoke-virtual {p3}, Ls91;->b()Z

    move-result v0

    if-nez v0, :cond_18

    iget-char p2, p2, Lr91;->e:C

    invoke-virtual {p3}, Ls91;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xffdf

    and-int/2addr p2, v0

    int-to-char p2, p2

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ls91;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    sget-object p2, Lo42;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    check-cast p1, Ljava/util/Formattable;

    sget-object p2, Lo42;->a:Ljava/util/Locale;

    iget p2, p3, Ls91;->a:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_1d

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1a

    goto :goto_5

    :cond_1a
    move v6, v5

    :goto_5
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1b

    move v0, v4

    goto :goto_6

    :cond_1b
    move v0, v5

    :goto_6
    or-int/2addr v0, v6

    and-int/2addr p2, v4

    if-eqz p2, :cond_1c

    goto :goto_7

    :cond_1c
    move v2, v5

    :goto_7
    or-int/2addr v0, v2

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lo42;->a:Ljava/util/Locale;

    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_0
    iget v2, p3, Ls91;->b:I

    iget p3, p3, Ls91;->c:I

    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p1, p3}, Lo42;->b(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_1e
    invoke-static {p0, p1, v1}, Ltn;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
