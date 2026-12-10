.class public final Lsy0;
.super Lty0;


# instance fields
.field public final g:Lbt3;


# direct methods
.method public constructor <init>(JLbt3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lty0;-><init>(J)V

    iput-object p3, p0, Lsy0;->g:Lbt3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsy0;->g:Lbt3;

    invoke-virtual {p0}, Lbt3;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lty0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsy0;->g:Lbt3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
