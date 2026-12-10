.class public final synthetic Lta0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lik;


# direct methods
.method public synthetic constructor <init>(Lik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0;->a:Lik;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lv90;

    iget-object p0, p0, Lta0;->a:Lik;

    invoke-virtual {p0}, Lik;->a()Lhk;

    move-result-object p1

    iget-object p0, p0, Lik;->c:Lga0;

    invoke-virtual {p0}, Lga0;->a()Ljk;

    move-result-object v7

    check-cast p0, Lkk;

    iget-object p0, p0, Lkk;->a:Lea0;

    check-cast p0, Llk;

    iget-object v1, p0, Llk;->a:Ljava/util/List;

    iget-object v2, p0, Llk;->b:Laa0;

    iget-object v3, p0, Llk;->c:Lq90;

    iget-object v5, p0, Llk;->e:Lok;

    iget-object v6, p0, Llk;->f:Ljava/util/List;

    if-nez v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_0

    const-string p1, " binaries"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "Missing required properties:"

    invoke-static {p1, p0}, Lzn2;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Llk;

    invoke-direct/range {v0 .. v6}, Llk;-><init>(Ljava/util/List;Laa0;Lq90;Lv90;Lok;Ljava/util/List;)V

    iput-object v0, v7, Ljk;->a:Lea0;

    invoke-virtual {v7}, Ljk;->a()Lkk;

    move-result-object p0

    iput-object p0, p1, Lhk;->c:Lga0;

    invoke-virtual {p1}, Lhk;->a()Lik;

    move-result-object p0

    return-object p0
.end method
