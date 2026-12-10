.class public final Lrb1;
.super Lb11;


# instance fields
.field public final a:Lj42;

.field public final b:Ljava/lang/Object;

.field public final c:Lj42;

.field public final d:Lqb1;


# direct methods
.method public constructor <init>(Lj42;Ljava/lang/Object;Lj42;Lqb1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p4, Lqb1;->g:Lg54;

    sget-object v2, Lg54;->k:Lc54;

    if-ne v1, v2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lrb1;->a:Lj42;

    iput-object p2, p0, Lrb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrb1;->c:Lj42;

    iput-object p4, p0, Lrb1;->d:Lqb1;

    return-void

    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lrb1;->d:Lqb1;

    iget-object v0, p0, Lqb1;->g:Lg54;

    iget-object v0, v0, Lg54;->e:Li54;

    sget-object v1, Li54;->m:Li54;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqb1;->e:Ljk1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljk1;->findValueByNumber(I)Lik1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrb1;->d:Lqb1;

    iget-object p0, p0, Lqb1;->g:Lg54;

    iget-object p0, p0, Lg54;->e:Li54;

    sget-object v0, Li54;->m:Li54;

    if-ne p0, v0, :cond_0

    check-cast p1, Lik1;

    invoke-interface {p1}, Lik1;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
