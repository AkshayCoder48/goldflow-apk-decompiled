.class public final Lme;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Loi1;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loi1;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme;->b:Loi1;

    iput-object p2, p0, Lme;->c:Ljava/lang/String;

    sget-object v0, Llm3;->a:Llm3;

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lme;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lme;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lme;

    iget-object v0, p0, Lme;->b:Loi1;

    iget-object v1, p1, Lme;->b:Loi1;

    invoke-static {v0, v1}, Lwr1;->S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llm3;->a:Llm3;

    invoke-static {v0, v0}, Lwr1;->S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lme;->c:Ljava/lang/String;

    iget-object p1, p1, Lme;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lwr1;->S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lme;->a:I

    return p0
.end method
