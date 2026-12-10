.class public final Lzb1;
.super Ljava/lang/Object;

# interfaces
.implements Lpi3;


# instance fields
.field public final a:Lfz3;

.field public final b:Ldm3;


# direct methods
.method public constructor <init>(Lfz3;Ldm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb1;->a:Lfz3;

    iput-object p2, p0, Lzb1;->b:Ldm3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lzb1;->b:Ldm3;

    invoke-virtual {p0, p1}, Ldm3;->a(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lyl;)Z
    .locals 9

    iget v0, p1, Lyl;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzb1;->a:Lfz3;

    invoke-virtual {v0, p1}, Lfz3;->a(Lyl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Lyl;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-wide v5, p1, Lyl;->e:J

    iget-wide v7, p1, Lyl;->f:J

    new-instance v3, Lpl;

    invoke-direct/range {v3 .. v8}, Lpl;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Lzb1;->b:Ldm3;

    iget-object p0, p0, Ldm3;->a:Lfe4;

    invoke-virtual {p0, v3}, Lfe4;->i(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
