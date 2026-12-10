.class public final Lpp;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# virtual methods
.method public a()Lqp;
    .locals 2

    new-instance v0, Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lpp;->b:I

    iput v1, v0, Lqp;->a:I

    iget v1, p0, Lpp;->c:I

    iput v1, v0, Lqp;->b:I

    iget-object p0, p0, Lpp;->a:Ljava/lang/String;

    iput-object p0, v0, Lqp;->c:Ljava/lang/String;

    return-object v0
.end method
