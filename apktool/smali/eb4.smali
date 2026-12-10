.class public final Leb4;
.super Li74;


# instance fields
.field public final synthetic g:Lcd1;


# direct methods
.method public constructor <init>(Lcd1;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Leb4;->g:Lcd1;

    invoke-direct {p0, p1, p2, p3}, Li74;-><init>(Lcd1;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Leb4;->g:Lcd1;

    iget-object p0, p0, Lcd1;->i:Lsn;

    sget-object v0, Lb60;->j:Lb60;

    invoke-interface {p0, v0}, Lsn;->c(Lb60;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lb60;)V
    .locals 0

    iget-object p0, p0, Leb4;->g:Lcd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcd1;->i:Lsn;

    invoke-interface {p0, p1}, Lsn;->c(Lb60;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
