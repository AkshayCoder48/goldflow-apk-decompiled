.class public abstract Lg7;
.super Ljava/lang/Object;


# static fields
.field public static volatile A:Landroid/content/Context;

.field public static volatile B:Lld1;

.field public static final a:[Lg70;

.field public static final b:Lk20;

.field public static final c:Lh2;

.field public static final d:Li00;

.field public static final e:Li00;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Li00;

.field public static final j:F

.field public static final k:Lsa3;

.field public static final l:Lcz1;

.field public static final m:Lsa3;

.field public static final n:F

.field public static final o:F

.field public static final p:Lh2;

.field public static final q:Le33;

.field public static final r:Le33;

.field public static final s:Le33;

.field public static t:Lvg1;

.field public static u:Ljava/lang/reflect/Method;

.field public static v:Ljava/lang/reflect/Method;

.field public static w:Z

.field public static x:Lvg1;

.field public static y:Lvg1;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lg70;

    sput-object v1, Lg7;->a:[Lg70;

    new-instance v1, Lw1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lw1;-><init>(I)V

    new-instance v2, Lk20;

    const v3, 0x3c606c3f

    invoke-direct {v2, v3, v1, v0}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lg7;->b:Lk20;

    new-instance v1, Lh2;

    const-string v2, "CLOSED"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg7;->c:Lh2;

    sget-object v1, Li00;->u:Li00;

    sput-object v1, Lg7;->d:Li00;

    sget-object v1, Li00;->v:Li00;

    sput-object v1, Lg7;->e:Li00;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lg7;->f:F

    const/high16 v1, 0x40c00000    # 6.0f

    sput v1, Lg7;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lg7;->h:F

    sget-object v1, Li00;->s:Li00;

    sput-object v1, Lg7;->i:Li00;

    const/high16 v1, 0x40400000    # 3.0f

    sput v1, Lg7;->j:F

    sget-object v1, Lsa3;->f:Lsa3;

    sput-object v1, Lg7;->k:Lsa3;

    new-instance v1, Lcz1;

    invoke-direct {v1, v3}, Lcz1;-><init>(I)V

    sput-object v1, Lg7;->l:Lcz1;

    sget-object v1, Lsa3;->g:Lsa3;

    sput-object v1, Lg7;->m:Lsa3;

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Lg7;->n:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lg7;->o:F

    new-instance v1, Lh2;

    const-string v2, "NO_THREAD_ELEMENTS"

    invoke-direct {v1, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg7;->p:Lh2;

    new-instance v1, Le33;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Le33;-><init>(IB)V

    sput-object v1, Lg7;->q:Le33;

    new-instance v1, Le33;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Le33;-><init>(IB)V

    sput-object v1, Lg7;->r:Le33;

    new-instance v1, Le33;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Le33;-><init>(IB)V

    sput-object v1, Lg7;->s:Le33;

    return-void
.end method

.method public static final A(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final B(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final C(I)Z
    .locals 2

    invoke-static {p0}, Lg7;->B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final E([F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lg7;->p(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, Lg7;->p(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v1, v0}, Lg7;->p(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v1, v0}, Lg7;->p(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v1, v0}, Lg7;->p(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v1, v0}, Lg7;->p(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v1, v0}, Lg7;->p(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v1, v0}, Lg7;->p(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v1, v0}, Lg7;->p(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v1, v0}, Lg7;->p(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v1, v0}, Lg7;->p(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v1, v0}, Lg7;->p(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v1, v0}, Lg7;->p(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v1, v0}, Lg7;->p(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v1, v0}, Lg7;->p(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v1, v0}, Lg7;->p(II[F[F)F

    move-result v1

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    const/4 v2, 0x4

    aput v10, v0, v2

    const/4 v2, 0x5

    aput v11, v0, v2

    const/4 v2, 0x6

    aput v12, v0, v2

    const/4 v2, 0x7

    aput v13, v0, v2

    const/16 v2, 0x8

    aput v14, v0, v2

    const/16 v2, 0x9

    aput v15, v0, v2

    const/16 v2, 0xa

    aput v16, v0, v2

    const/16 v2, 0xb

    aput v17, v0, v2

    const/16 v2, 0xc

    aput v18, v0, v2

    const/16 v2, 0xd

    aput v19, v0, v2

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    aput v1, v0, v2

    return-void
.end method

.method public static F(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static G(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static H(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final I(Lh80;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lg7;->p:Lh2;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lfs3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfs3;

    iget-object p0, p1, Lfs3;->b:[Lj70;

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, p1

    throw v1

    :cond_2
    sget-object p1, Lg7;->r:Le33;

    invoke-interface {p0, p1, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void
.end method

.method public static final J(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static K(FFLjava/lang/Object;I)Lgh3;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lgh3;

    invoke-direct {p3, p0, p1, p2}, Lgh3;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static L()Ljava/lang/String;
    .locals 5

    sget-object v0, Lg7;->B:Lld1;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lld1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lld1;->c:Ljava/lang/String;

    invoke-static {v2}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " \u2014 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lld1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, v0, Lld1;->b:Ljava/lang/String;

    invoke-static {v2}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lld1;->a:Ljava/lang/String;

    iget-object v3, v0, Lld1;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lld1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final M(Lh80;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lg7;->q:Le33;

    invoke-interface {p0, v1, v0}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static N(IILul0;)Llw3;
    .locals 1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    sget-object p2, Lim0;->a:Lgb0;

    :cond_0
    new-instance p1, Llw3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Llw3;-><init>(IILul0;)V

    return-object p1
.end method

.method public static final O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lg7;->M(Lh80;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lg7;->p:Lh2;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lfs3;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lfs3;-><init>(ILh80;)V

    sget-object p1, Lg7;->s:Le33;

    invoke-interface {p0, p1, v0}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lez0;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Landroid/content/Context;Liq2;Ljq2;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const/4 v12, 0x0

    if-nez p3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    :catch_0
    move v0, v9

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-interface {v5, v3, v12}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v9}, Lsq2;->c(Landroid/content/Context;Z)V

    goto/16 :goto_36

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v13, Lw90;->l:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lch0;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lch0;-><init>(Landroid/content/res/AssetManager;Liq2;Ljq2;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lch0;->b(ILjava/io/Serializable;)V

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_33

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Lch0;->b(ILjava/io/Serializable;)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Lch0;->b(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    const/4 v7, 0x1

    goto/16 :goto_32

    :goto_5
    iput-boolean v6, v2, Lch0;->a:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, Lch0;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v7, v0

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-interface {v5, v6, v0}, Ljq2;->g(ILjava/lang/Object;)V

    :goto_6
    move-object v7, v12

    :goto_7
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_9

    :try_start_8
    invoke-static {v7, v14}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v14}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, Lch0;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lw90;->I(Ljava/io/FileInputStream;[BLjava/lang/String;)[Ldh0;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Ljq2;->g(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_b

    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :goto_b
    move-object v9, v12

    :goto_c
    iput-object v9, v2, Lch0;->g:Ljava/io/Serializable;

    goto :goto_f

    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    :goto_e
    throw v1

    :cond_9
    :goto_f
    iget-object v0, v2, Lch0;->g:Ljava/io/Serializable;

    check-cast v0, [Ldh0;

    if-eqz v0, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_d

    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Lch0;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    if-eqz v3, :cond_b

    :try_start_10
    sget-object v7, Lw90;->m:[B

    invoke-static {v3, v14}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v3, v14}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Lw90;->F(Ljava/io/FileInputStream;[B[B[Ldh0;)[Ldh0;

    move-result-object v0

    iput-object v0, v2, Lch0;->g:Ljava/io/Serializable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    move-object v0, v2

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    goto :goto_15

    :goto_12
    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;

    invoke-interface {v5, v6, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_15

    :goto_13
    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_15

    :goto_14
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Ljq2;->g(ILjava/lang/Object;)V

    :cond_c
    :goto_15
    move-object v0, v12

    :goto_16
    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v2, Lch0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljq2;

    iget-object v0, v2, Lch0;->g:Ljava/io/Serializable;

    check-cast v0, [Ldh0;

    iget-object v4, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_11

    if-nez v4, :cond_e

    goto :goto_1c

    :cond_e
    iget-boolean v7, v2, Lch0;->a:Z

    if-eqz v7, :cond_10

    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Lw90;->R(Ljava/io/ByteArrayOutputStream;[B[Ldh0;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Ljq2;->g(ILjava/lang/Object;)V

    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    move-object v4, v0

    goto :goto_17

    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lch0;->d:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    goto :goto_1b

    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    :goto_19
    invoke-interface {v3, v6, v0}, Ljq2;->g(ILjava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    invoke-interface {v3, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    :goto_1b
    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;

    goto :goto_1c

    :cond_10
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_1c
    iget-object v0, v2, Lch0;->d:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_12
    iget-boolean v3, v2, Lch0;->a:Z

    if-eqz v3, :cond_18

    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Lch0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v6, :cond_14

    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_13

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_1d

    :cond_13
    const/4 v7, 0x1

    :try_start_21
    invoke-virtual {v2, v7, v12}, Lch0;->b(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    iput-object v12, v2, Lch0;->d:Ljava/lang/Object;

    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;

    move v6, v7

    goto/16 :goto_30

    :catchall_7
    move-exception v0

    goto/16 :goto_31

    :catch_e
    move-exception v0

    goto/16 :goto_2c

    :catch_f
    move-exception v0

    :goto_1e
    const/4 v3, 0x6

    goto/16 :goto_2e

    :catchall_8
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_2a

    :catchall_9
    move-exception v0

    :goto_20
    move-object v5, v0

    goto :goto_28

    :catchall_a
    move-exception v0

    :goto_21
    move-object v6, v0

    goto :goto_26

    :catchall_b
    move-exception v0

    :goto_22
    move-object v9, v0

    goto :goto_24

    :cond_14
    const/4 v7, 0x1

    goto :goto_23

    :catchall_c
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_24
    if-eqz v6, :cond_15

    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_21

    :goto_26
    if-eqz v5, :cond_16

    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception v0

    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_20

    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    goto :goto_29

    :catchall_11
    move-exception v0

    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_12
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    goto :goto_2b

    :catchall_13
    move-exception v0

    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1e

    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lch0;->b(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :goto_2d
    iput-object v12, v2, Lch0;->d:Ljava/lang/Object;

    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;

    goto :goto_2f

    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lch0;->b(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    goto :goto_2d

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_17

    invoke-static {v10, v11}, Lg7;->D(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_17
    move v9, v6

    goto :goto_34

    :goto_31
    iput-object v12, v2, Lch0;->d:Ljava/lang/Object;

    iput-object v12, v2, Lch0;->g:Ljava/io/Serializable;

    throw v0

    :cond_18
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v2, v14, v12}, Lch0;->b(ILjava/io/Serializable;)V

    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_19

    if-eqz p3, :cond_19

    move v9, v7

    goto :goto_35

    :cond_19
    const/4 v9, 0x0

    :goto_35
    invoke-static {v1, v9}, Lsq2;->c(Landroid/content/Context;Z)V

    :goto_36
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Ljq2;->g(ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lsq2;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static Q(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static R(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method

.method public static final a(Lga1;Lkh0;Lk20;Lt30;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move/from16 v8, p4

    const v0, 0x3145f7ad

    invoke-virtual {v5, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_6

    invoke-virtual {v5, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v4, :cond_7

    move v0, v14

    goto :goto_5

    :cond_7
    move v0, v13

    :goto_5
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v5, v4, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_8

    new-instance v0, Lkh0;

    invoke-direct {v0}, Lkh0;-><init>()V

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/view/View;

    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg0;

    sget-object v3, Lh40;->n:Lwi3;

    invoke-virtual {v5, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lnr1;

    invoke-static {v5}, Lal1;->G(Lt30;)Lq30;

    move-result-object v3

    invoke-static/range {p2 .. p3}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v7, v10, :cond_9

    sget-object v7, Lb3;->m:Lb3;

    invoke-virtual {v5, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lga1;

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v3

    sget-object v3, Lgz1;->P:Lh52;

    move-object/from16 v18, v2

    move-object v2, v6

    const/16 v6, 0xd80

    move-object/from16 v19, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    invoke-static/range {v2 .. v7}, Lrn1;->G([Ljava/lang/Object;Lc33;Lga1;Lt30;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v5

    move-object v6, v2

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v7, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    move-object v2, v0

    goto :goto_7

    :cond_b
    move-object v2, v0

    move-object/from16 v4, v16

    goto :goto_9

    :goto_7
    new-instance v0, Lmh0;

    move-object v5, v9

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v6}, Lmh0;-><init>(Lga1;Lkh0;Landroid/view/View;Lnr1;Lpg0;Ljava/util/UUID;)V

    new-instance v3, Lr;

    invoke-direct {v3, v14, v8}, Lr;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lk20;

    const v6, 0x14ae31cc

    invoke-direct {v5, v6, v3, v14}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, Lmh0;->k:Ljh0;

    invoke-virtual {v3, v13}, Ls;->setParentCompositionContext(Lx30;)V

    iget-object v6, v3, Ljh0;->n:Lkh2;

    invoke-virtual {v6, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iput-boolean v14, v3, Ljh0;->r:Z

    iget-object v5, v3, Ls;->h:Lx30;

    if-nez v5, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_8
    invoke-virtual {v3}, Ls;->c()V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lmh0;

    invoke-virtual {v7, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v10, :cond_f

    :cond_e
    new-instance v5, Lb8;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v6}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lva1;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-static {v7, v5, v0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v10, :cond_10

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v5, Lc8;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lc8;-><init>(Lmh0;I)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lra1;

    invoke-static {v3, v5, v7}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v7, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v12, 0xe

    const/4 v8, 0x4

    if-ne v5, v8, :cond_12

    move v5, v14

    goto :goto_c

    :cond_12
    move v5, v6

    :goto_c
    or-int/2addr v0, v5

    and-int/lit8 v5, v12, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_13

    move v13, v14

    goto :goto_d

    :cond_13
    move v13, v6

    :goto_d
    or-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Lt30;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v10, :cond_15

    :cond_14
    new-instance v5, Ld8;

    invoke-direct {v5, v3, v1, v2, v4}, Ld8;-><init>(Lmh0;Lga1;Lkh0;Lnr1;)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lga1;

    invoke-static {v5, v7}, Lvi3;->A(Lga1;Lt30;)V

    goto :goto_e

    :cond_16
    move-object v7, v5

    invoke-virtual {v7}, Lt30;->U()V

    move-object v2, v3

    :goto_e
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Le8;

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Le8;-><init>(Lga1;Lkh0;Lk20;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;ZZLga1;Lv52;Lt30;I)V
    .locals 35

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v15, p10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5c1c3361

    invoke-virtual {v15, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v15, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v15, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v15, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v15, v7}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x400000

    :goto_5
    or-int/2addr v0, v2

    invoke-virtual {v15, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x2000000

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {v15, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x10000000

    :goto_7
    or-int/2addr v0, v2

    const v2, 0x12492481

    and-int/2addr v2, v0

    const v12, 0x12492480

    if-eq v2, v12, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v15, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static/range {v21 .. v21}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v1, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    sget-wide v14, Lvg2;->h:J

    sget-object v11, Lzk1;->n:Lyf1;

    invoke-static {v1, v14, v15, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    sget-wide v14, Lvg2;->l:J

    invoke-static/range {v21 .. v21}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v1, v12, v14, v15, v13}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v1

    sget-object v13, Lpm0;->p:Lvo;

    sget-object v12, Lt22;->a:Lwf;

    move-object/from16 v24, v2

    const/16 v2, 0x30

    move-object/from16 v10, p10

    invoke-static {v12, v13, v10, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v12, v10, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v10, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v25, Li30;->b:Lh30;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    move-object/from16 v25, v11

    iget-boolean v11, v10, Lt30;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v10, v3}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_9
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v10, v11, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v10, v2, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    move-wide/from16 v26, v14

    iget-boolean v14, v10, Lt30;->S:Z

    if-nez v14, :cond_a

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_a
    invoke-static {v12, v10, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v12, Lh30;->d:Lfc;

    invoke-static {v10, v12, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Li13;->a:Li13;

    sget-object v14, Ls52;->a:Ls52;

    move-object/from16 v21, v13

    const/4 v13, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14, v15, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v5

    move-object/from16 v8, v21

    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    and-int/lit16 v13, v0, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_c

    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    move/from16 v22, v0

    sget-object v0, Ll30;->a:Ldf1;

    if-nez v13, :cond_d

    if-ne v15, v0, :cond_e

    :cond_d
    new-instance v15, Lu4;

    const/16 v13, 0x8

    invoke-direct {v15, v13, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v10, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lga1;

    const/4 v13, 0x0

    const/16 v4, 0xf

    const/4 v9, 0x0

    invoke-static {v5, v9, v13, v15, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    sget-object v15, Lpm0;->j:Lwo;

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v13

    move-object/from16 v28, v5

    iget-wide v4, v10, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v5

    move-object/from16 v9, v28

    invoke-static {v10, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v10}, Lt30;->e0()V

    move-object/from16 v28, v15

    iget-boolean v15, v10, Lt30;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v10, v3}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_b
    invoke-static {v10, v11, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v10, Lt30;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, v10, v4, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    invoke-static {v10, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    sget-wide v4, Lvg2;->o:J

    goto :goto_c

    :cond_12
    sget-wide v4, Ljz;->e:J

    :goto_c
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v13

    const/high16 v15, 0x380000

    and-int v15, v22, v15

    const/high16 v9, 0x100000

    if-ne v15, v9, :cond_13

    const/16 v19, 0x1

    goto :goto_d

    :cond_13
    const/16 v19, 0x0

    :goto_d
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_15

    if-ne v9, v0, :cond_14

    goto :goto_e

    :cond_14
    move-wide/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v9, Ltn0;

    move-wide/from16 v29, v4

    const/4 v4, 0x1

    invoke-direct {v9, v4, v7}, Ltn0;-><init>(IZ)V

    invoke-virtual {v10, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lva1;

    const/16 v5, 0x4000

    const/16 v16, 0x30

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v8

    move-object/from16 v20, v11

    move-object/from16 v31, v12

    move-object v2, v14

    move v8, v15

    move-object/from16 v5, v25

    move-wide/from16 v11, v29

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v14, v9

    move-object v15, v10

    move-wide/from16 v9, v26

    invoke-static/range {v11 .. v16}, Ly54;->d(JLv52;Lva1;Lt30;I)V

    invoke-virtual {v15, v4}, Lt30;->p(Z)V

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v11

    invoke-interface {v11, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v11

    invoke-static {v11, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v15, v12}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v1, v2, v3, v4}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v11

    invoke-interface {v11, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v11

    const/high16 v13, 0x100000

    if-ne v8, v13, :cond_16

    move v14, v4

    goto :goto_10

    :cond_16
    const/4 v14, 0x0

    :goto_10
    const/high16 v16, 0xe000000

    and-int v12, v22, v16

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_17

    move v3, v4

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v3, v14

    const/high16 v12, 0x70000

    and-int v12, v22, v12

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_18

    move v14, v4

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    or-int/2addr v3, v14

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x2

    if-nez v3, :cond_1a

    if-ne v12, v0, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v3, p5

    move-object/from16 v4, p8

    goto :goto_14

    :cond_1a
    :goto_13
    new-instance v12, Lgq;

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    invoke-direct {v12, v14, v4, v3, v7}, Lgq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v15, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Lga1;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    invoke-static {v11, v3, v13, v12, v14}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v11

    move-wide v12, v9

    move-object/from16 v10, v28

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v3, v15, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v15, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v14, v15, Lt30;->S:Z

    if-eqz v14, :cond_1b

    move-object/from16 v14, v23

    invoke-virtual {v15, v14}, Lt30;->k(Lga1;)V

    :goto_15
    move-object/from16 v28, v10

    move-object/from16 v10, v20

    goto :goto_16

    :cond_1b
    move-object/from16 v14, v23

    invoke-virtual {v15}, Lt30;->n0()V

    goto :goto_15

    :goto_16
    invoke-static {v15, v10, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    invoke-static {v15, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v15, Lt30;->S:Z

    if-nez v4, :cond_1d

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :goto_17
    move-object/from16 v4, v21

    goto :goto_19

    :cond_1c
    move-object/from16 v4, v21

    :goto_18
    move-object/from16 v3, v31

    goto :goto_1a

    :cond_1d
    move-object/from16 v19, v9

    goto :goto_17

    :goto_19
    invoke-static {v3, v15, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_18

    :goto_1a
    invoke-static {v15, v3, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v7, :cond_1e

    sget-wide v29, Lvg2;->o:J

    :goto_1b
    move-wide v11, v12

    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_1c

    :cond_1e
    sget-wide v29, Ljz;->e:J

    goto :goto_1b

    :goto_1c
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v13

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_1f

    const/16 v20, 0x1

    goto :goto_1d

    :cond_1f
    const/16 v20, 0x0

    :goto_1d
    const/high16 v21, 0x1c00000

    and-int v9, v22, v21

    move-wide/from16 v31, v11

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_20

    const/4 v9, 0x1

    goto :goto_1e

    :cond_20
    const/4 v9, 0x0

    :goto_1e
    or-int v9, v20, v9

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v0, :cond_21

    goto :goto_1f

    :cond_21
    move/from16 v9, p7

    goto :goto_20

    :cond_22
    :goto_1f
    new-instance v11, Ljo0;

    move/from16 v9, p7

    invoke-direct {v11, v7, v9}, Ljo0;-><init>(ZZ)V

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_20
    check-cast v11, Lva1;

    const/4 v12, 0x2

    const/16 v16, 0x30

    move/from16 v18, v8

    move-object v9, v14

    move-wide/from16 v7, v31

    move-object/from16 v31, v3

    move-object v14, v11

    move-wide/from16 v11, v29

    const/4 v3, 0x6

    invoke-static/range {v11 .. v16}, Ly54;->d(JLv52;Lva1;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v12

    invoke-interface {v12, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v12

    invoke-static {v12, v7, v8, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v12

    invoke-static {v12, v15, v3}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v1, v2, v11, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v12

    invoke-interface {v12, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v11

    const v12, 0xe000

    and-int v12, v22, v12

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_23

    const/4 v14, 0x1

    goto :goto_21

    :cond_23
    const/4 v14, 0x0

    :goto_21
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_25

    if-ne v12, v0, :cond_24

    goto :goto_22

    :cond_24
    move-object/from16 v14, p4

    goto :goto_23

    :cond_25
    :goto_22
    new-instance v12, Lu4;

    const/16 v13, 0x9

    move-object/from16 v14, p4

    invoke-direct {v12, v13, v14}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v15, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_23
    check-cast v12, Lga1;

    const/4 v3, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    invoke-static {v11, v14, v3, v12, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v11

    move-object/from16 v3, v19

    move-object/from16 v12, v28

    invoke-static {v12, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v13

    move-wide/from16 v19, v7

    iget-wide v7, v15, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v15, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v14, v15, Lt30;->S:Z

    if-eqz v14, :cond_26

    invoke-virtual {v15, v9}, Lt30;->k(Lga1;)V

    goto :goto_24

    :cond_26
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_24
    invoke-static {v15, v10, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v15, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v15, Lt30;->S:Z

    if-nez v8, :cond_28

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    goto :goto_26

    :cond_27
    :goto_25
    move-object/from16 v7, v31

    goto :goto_27

    :cond_28
    :goto_26
    invoke-static {v7, v15, v7, v4}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_25

    :goto_27
    invoke-static {v15, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p6, :cond_29

    sget-wide v13, Lvg2;->o:J

    :goto_28
    const/high16 v8, 0x41800000    # 16.0f

    goto :goto_29

    :cond_29
    sget-wide v13, Ljz;->e:J

    goto :goto_28

    :goto_29
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    move-object/from16 v16, v8

    move/from16 v11, v18

    const/high16 v8, 0x100000

    if-ne v11, v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_2a

    :cond_2a
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2c

    if-ne v11, v0, :cond_2b

    goto :goto_2b

    :cond_2b
    move/from16 v8, p6

    move-object/from16 v28, v12

    goto :goto_2c

    :cond_2c
    :goto_2b
    new-instance v11, Ltn0;

    move/from16 v8, p6

    move-object/from16 v28, v12

    const/4 v12, 0x2

    invoke-direct {v11, v12, v8}, Ltn0;-><init>(IZ)V

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v11, Lva1;

    move-wide/from16 v33, v13

    move-object v14, v11

    move-wide/from16 v11, v33

    move-object/from16 v13, v16

    const/16 v16, 0x30

    move-object/from16 v8, v28

    invoke-static/range {v11 .. v16}, Ly54;->d(JLv52;Lva1;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v12

    invoke-interface {v12, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v12

    move-wide/from16 v13, v19

    invoke-static {v12, v13, v14, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v5, v15, v12}, Lar;->a(Lv52;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v11, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v1

    invoke-interface {v1, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    move/from16 v5, v22

    and-int/lit16 v5, v5, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_2d

    const/4 v14, 0x1

    goto :goto_2d

    :cond_2d
    const/4 v14, 0x0

    :goto_2d
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2f

    if-ne v5, v0, :cond_2e

    goto :goto_2e

    :cond_2e
    move-object/from16 v6, p2

    goto :goto_2f

    :cond_2f
    :goto_2e
    new-instance v5, Lu4;

    const/16 v0, 0xa

    move-object/from16 v6, p2

    invoke-direct {v5, v0, v6}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v5, Lga1;

    const/4 v0, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v5, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    invoke-static {v8, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v11, v15, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v11, v15, Lt30;->S:Z

    if-eqz v11, :cond_30

    invoke-virtual {v15, v9}, Lt30;->k(Lga1;)V

    goto :goto_30

    :cond_30
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_30
    invoke-static {v15, v10, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v15, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lt30;->S:Z

    if-nez v1, :cond_31

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    invoke-static {v5, v15, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_32
    invoke-static {v15, v7, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lzk1;->p()Lvg1;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lvg2;->r:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v13

    const/16 v17, 0xd80

    const/16 v18, 0x0

    const-string v12, "Delete Layer"

    move-object/from16 v16, p10

    invoke-static/range {v11 .. v18}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v15, v16

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    goto :goto_31

    :cond_33
    move-object v6, v3

    invoke-virtual {v15}, Lt30;->U()V

    :goto_31
    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_34

    new-instance v0, Lio0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lio0;-><init>(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;ZZLga1;Lv52;I)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_34
    return-void
.end method

.method public static final c(Lv52;Lva1;Lt30;I)V
    .locals 8

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v1, v2, :cond_5

    sget-object v1, Lg8;->b:Lg8;

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lc32;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {p2, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v7, p2, Lt30;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_4
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p2, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p2, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, p2, Lt30;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p2, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lt30;->U()V

    :goto_5
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lh8;

    invoke-direct {v0, p0, p1, p3}, Lh8;-><init>(Lv52;Lva1;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final d(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Li71;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p1, v0, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast p0, Lk71;

    iget-object p0, p0, Lk71;->c:Lt71;

    invoke-static {p0}, Lzk1;->l(Lt71;)Lt71;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzk1;->m(Lt71;)Lqu2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p0, Lqu2;->a:F

    float-to-int v0, v0

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/2addr v0, v3

    aget v2, p1, v2

    sub-int/2addr v0, v2

    iget v4, p0, Lqu2;->b:F

    float-to-int v4, v4

    const/4 v5, 0x1

    aget v1, v1, v5

    add-int/2addr v4, v1

    aget p1, p1, v5

    sub-int/2addr v4, p1

    iget v5, p0, Lqu2;->c:F

    float-to-int v5, v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v2

    iget p0, p0, Lqu2;->d:F

    float-to-int p0, p0

    add-int/2addr p0, v1

    sub-int/2addr p0, p1

    invoke-direct {p2, v0, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public static final f(Lu52;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lu52;->e:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->r:Lm24;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldc;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final g(Lcw1;JLl24;)I
    .locals 2

    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldr3;->a:Lcr3;

    iget-object v0, v0, Lcr3;->b:Ld72;

    invoke-virtual {p0}, Lcw1;->c()Llr1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Llr1;->L(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lg7;->u(Ld72;JLl24;)I

    move-result p2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ld72;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Ld72;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lrb2;->b(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ld72;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final h(Lcw1;Lqu2;Lqu2;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lmr3;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lmr3;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lmr3;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Lkr1;->n(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Lcr3;I)Z
    .locals 5

    iget-object v0, p0, Lcr3;->b:Ld72;

    invoke-virtual {v0, p1}, Ld72;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcr3;->g(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v1, v4}, Ld72;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcr3;->a(I)Lsw2;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcr3;->a(I)Lsw2;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcr3;->h(I)Lsw2;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcr3;->a(I)Lsw2;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_1
    return v3

    :cond_2
    return v4
.end method

.method public static final j(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final k(Ljava/lang/String;Lbj3;Lkp1;Ljava/lang/Float;Ljava/lang/Float;Lra1;Lra1;JLva1;)Ljava/util/List;
    .locals 14

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhq;

    const-string v1, "blend:opacity"

    const-string v2, "Opacity"

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lhq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkp1;Ljava/lang/String;Lbj3;Ljava/lang/Float;Lra1;JLva1;)V

    new-instance v3, Lhq;

    const-string v4, "blend:strength"

    const-string v5, "Blend Strength"

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    invoke-direct/range {v3 .. v13}, Lhq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkp1;Ljava/lang/String;Lbj3;Ljava/lang/Float;Lra1;JLva1;)V

    const/4 p0, 0x2

    new-array p0, p0, [Llp1;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const/4 p1, 0x1

    aput-object v3, p0, p1

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs l([Ltg2;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x22

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v7, p0, v8, v4, v0}, Lg5;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v7, p0, v8, v4, v0}, Lg5;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, " must not be null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static n([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static o(Landroid/content/Context;)Ln81;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Lfe0;

    invoke-direct {v0, v2}, Lpm0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpm0;

    invoke-direct {v0, v2}, Lpm0;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lxn1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :catch_0
    move-object v1, v5

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lpm0;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_2
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll81;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Ll81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, Ln81;

    new-instance v0, Lm81;

    invoke-direct {v0, p0, v1}, Lm81;-><init>(Landroid/content/Context;Ll81;)V

    invoke-direct {v5, v0}, Ln81;-><init>(Lcw0;)V

    :goto_4
    return-object v5
.end method

.method public static final p(II[F[F)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p0, v0

    aget v1, p2, p0

    aget v2, p3, p1

    mul-float/2addr v1, v2

    add-int/lit8 v2, p0, 0x1

    aget v2, p2, v2

    add-int/2addr v0, p1

    aget v0, p3, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v1, 0x8

    add-int/2addr v1, p1

    aget v1, p3, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static q(Landroid/graphics/Canvas;Z)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lde;->t(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, Lde;->W(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    sget-boolean v1, Lg7;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-array v9, v10, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v10

    new-array v4, v10, [Ljava/lang/Class;

    aput-object v4, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Lg7;->u:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v3, v1, v10

    new-array v3, v10, [Ljava/lang/Class;

    aput-object v3, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lg7;->v:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lg7;->u:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lg7;->v:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Lg7;->u:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, Lg7;->v:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sput-boolean v6, Lg7;->w:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v0, Lg7;->u:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Lg7;->v:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public static final r(Ly53;JLva1;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :goto_0
    iget-wide v0, p0, Ly53;->e:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ly53;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lz50;->e()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lg7;->c:Lh2;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    check-cast v0, Lz50;

    check-cast v0, Ly53;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Ly53;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly53;

    sget-object v1, Lz50;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly53;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lz50;->h()V

    goto :goto_2
.end method

.method public static final s()Lvg1;
    .locals 12

    sget-object v0, Lg7;->x:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Colorize"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const v0, 0x41a5ae14    # 20.71f

    const v2, 0x40b428f6    # 5.63f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3fb851ec    # -3.12f

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v3, -0x4008f5c3    # -1.93f

    const v6, -0x400b851f    # -1.91f

    invoke-virtual {v5, v3, v6}, Lzh2;->h(FF)V

    const v3, -0x404b851f    # -1.41f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v3, v6}, Lzh2;->h(FF)V

    const v7, 0x3fb5c28f    # 1.42f

    invoke-virtual {v5, v7, v7}, Lzh2;->h(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41820000    # 16.25f

    invoke-virtual {v5, v8, v9}, Lzh2;->g(FF)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v5, v8}, Lzh2;->l(F)V

    const/high16 v8, 0x40980000    # 4.75f

    invoke-virtual {v5, v8}, Lzh2;->f(F)V

    const v8, 0x410eb852    # 8.92f

    const v9, -0x3ef147ae    # -8.92f

    invoke-virtual {v5, v8, v9}, Lzh2;->h(FF)V

    invoke-virtual {v5, v7, v7}, Lzh2;->h(FF)V

    invoke-virtual {v5, v6, v3}, Lzh2;->h(FF)V

    const v3, -0x400a3d71    # -1.92f

    invoke-virtual {v5, v3, v3}, Lzh2;->h(FF)V

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x404a3d71    # -1.42f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x40dd70a4    # 6.92f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const v6, 0x4188a3d7    # 17.08f

    invoke-virtual {v5, v3, v6}, Lzh2;->g(FF)V

    const v3, 0x4100f5c3    # 8.06f

    const v6, -0x3eff0a3d    # -8.06f

    invoke-virtual {v5, v3, v6}, Lzh2;->h(FF)V

    const v3, 0x3ff5c28f    # 1.92f

    invoke-virtual {v5, v3, v3}, Lzh2;->h(FF)V

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lg7;->x:Lvg1;

    return-object v0
.end method

.method public static final t()Lvg1;
    .locals 14

    sget-object v0, Lg7;->y:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ContentPaste"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v3, -0x3f7a3d71    # -4.18f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const v6, 0x41666666    # 14.4f

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x4154cccd    # 13.3f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, -0x3fcb851f    # -2.82f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x4059999a    # -1.3f

    const/4 v7, 0x0

    const v8, -0x3fe66666    # -2.4f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v5, v6, v13}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v7, v8, v7}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v8, v6, v8, v8}, Lzh2;->k(FFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v6, v8, v7, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lg7;->y:Lvg1;

    return-object v0
.end method

.method public static final u(Ld72;JLl24;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ll24;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ld72;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Ld72;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Ld72;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Ld72;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final v(Lcw1;Lqu2;I)J
    .locals 4

    sget-object v0, Lkd1;->r:Lme2;

    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldr3;->a:Lcr3;

    iget-object v1, v1, Lcr3;->b:Ld72;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcw1;->c()Llr1;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Llr1;->L(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lqu2;->h(J)Lqu2;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Ld72;->h(Lqu2;ILme2;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    sget-wide p0, Lmr3;->b:J

    return-wide p0
.end method

.method public static final w(Lh80;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lpm0;->u:Lpm0;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lk80;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lk80;->i(Lh80;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ld10;->F(Lh80;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Ld10;->F(Lh80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static x(FFF)J
    .locals 8

    mul-float/2addr p1, p2

    const/high16 v0, 0x42700000    # 60.0f

    div-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    rem-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    add-float/2addr v1, v2

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    sub-float/2addr p2, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    new-instance p0, Lkw3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    new-instance p0, Lkw3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1, v4}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    new-instance p0, Lkw3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v4, p1, v0}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/high16 v0, 0x43700000    # 240.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_5

    new-instance p0, Lkw3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v4, v0, p1}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    new-instance p0, Lkw3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, v4, p1}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lkw3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v4, v0}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lkw3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lkw3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lkw3;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p1, p2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {p1, v2, v3}, Lho1;->A(III)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x10

    shl-long/2addr v4, p1

    const-wide v6, 0xff000000L

    or-long/2addr v4, v6

    add-float/2addr v0, p2

    mul-float/2addr v0, v1

    float-to-int p1, v0

    invoke-static {p1, v2, v3}, Lho1;->A(III)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x8

    shl-long/2addr v6, p1

    or-long/2addr v4, v6

    add-float/2addr p0, p2

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0, v2, v3}, Lho1;->A(III)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v4

    return-wide p0
.end method

.method public static y(Luk0;JI)Lxh1;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    new-instance p3, Lxh1;

    sget-object v0, Lcw2;->e:Lcw2;

    invoke-direct {p3, p0, v0, p1, p2}, Lxh1;-><init>(Luk0;Lcw2;J)V

    return-object p3
.end method

.method public static final z(Ljk0;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->g1()V

    :cond_0
    return-void
.end method
