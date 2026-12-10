.class public final Lry0;
.super Lty0;


# instance fields
.field public final g:Lcv;

.field public final synthetic h:Lvy0;


# direct methods
.method public constructor <init>(Lvy0;JLcv;)V
    .locals 0

    iput-object p1, p0, Lry0;->h:Lvy0;

    invoke-direct {p0, p2, p3}, Lty0;-><init>(J)V

    iput-object p4, p0, Lry0;->g:Lcv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lry0;->g:Lcv;

    iget-object p0, p0, Lry0;->h:Lvy0;

    invoke-virtual {v0, p0}, Lcv;->H(Lj80;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lty0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lry0;->g:Lcv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
