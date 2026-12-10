.class public final Ldf2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lt72;

.field public final synthetic h:Lcp3;

.field public final synthetic i:Laa3;


# direct methods
.method public constructor <init>(ZZLt72;Lcp3;Laa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldf2;->e:Z

    iput-boolean p2, p0, Ldf2;->f:Z

    iput-object p3, p0, Ldf2;->g:Lt72;

    iput-object p4, p0, Ldf2;->h:Lcp3;

    iput-object p5, p0, Ldf2;->i:Laa3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lzy2;->o:Lzy2;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, Ldf2;->e:Z

    iget-boolean v2, p0, Ldf2;->f:Z

    iget-object v3, p0, Ldf2;->g:Lt72;

    const/4 v4, 0x0

    iget-object v5, p0, Ldf2;->h:Lcp3;

    iget-object v6, p0, Ldf2;->i:Laa3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, Lzy2;->k(ZZLt72;Lv52;Lcp3;Laa3;FFLt30;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
