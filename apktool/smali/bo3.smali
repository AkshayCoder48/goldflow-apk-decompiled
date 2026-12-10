.class public final Lbo3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltd;

.field public final b:Ltr3;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lpg0;

.field public final h:Lz71;

.field public final i:Ljava/util/List;

.field public j:Lrc0;

.field public k:Lnr1;


# direct methods
.method public constructor <init>(Ltd;Ltr3;ZLpg0;Lz71;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo3;->a:Ltd;

    iput-object p2, p0, Lbo3;->b:Ltr3;

    const p1, 0x7fffffff

    iput p1, p0, Lbo3;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lbo3;->d:I

    iput-boolean p3, p0, Lbo3;->e:Z

    iput p1, p0, Lbo3;->f:I

    iput-object p4, p0, Lbo3;->g:Lpg0;

    iput-object p5, p0, Lbo3;->h:Lz71;

    sget-object p1, Lax0;->e:Lax0;

    iput-object p1, p0, Lbo3;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lnr1;)V
    .locals 7

    iget-object v0, p0, Lbo3;->j:Lrc0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbo3;->k:Lnr1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lrc0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lbo3;->k:Lnr1;

    iget-object v0, p0, Lbo3;->b:Ltr3;

    invoke-static {v0, p1}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v3

    new-instance v1, Lrc0;

    iget-object v2, p0, Lbo3;->a:Ltd;

    iget-object v4, p0, Lbo3;->i:Ljava/util/List;

    iget-object v5, p0, Lbo3;->g:Lpg0;

    iget-object v6, p0, Lbo3;->h:Lz71;

    invoke-direct/range {v1 .. v6}, Lrc0;-><init>(Ltd;Ltr3;Ljava/util/List;Lpg0;Lz71;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lbo3;->j:Lrc0;

    return-void
.end method
