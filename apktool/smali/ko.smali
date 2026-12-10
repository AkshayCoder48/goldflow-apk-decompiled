.class public final synthetic Lko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ltr3;

.field public final synthetic f:Lnr1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lpg0;

.field public final synthetic i:Lz71;


# direct methods
.method public synthetic constructor <init>(Ltr3;Lnr1;Ljava/lang/String;Lpg0;Lz71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko;->e:Ltr3;

    iput-object p2, p0, Lko;->f:Lnr1;

    iput-object p3, p0, Lko;->g:Ljava/lang/String;

    iput-object p4, p0, Lko;->h:Lpg0;

    iput-object p5, p0, Lko;->i:Lz71;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lko;->e:Ltr3;

    iget-object v1, p0, Lko;->f:Lnr1;

    iget-object v3, p0, Lko;->g:Ljava/lang/String;

    iget-object v8, p0, Lko;->h:Lpg0;

    iget-object v7, p0, Lko;->i:Lz71;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object p0

    instance-of v2, p0, Lp82;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lp82;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lff3;->j()Lff3;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v4

    sget-object v5, Lax0;->e:Lax0;

    new-instance v2, Lu9;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lu9;-><init>(Ljava/lang/String;Ltr3;Ljava/util/List;Ljava/util/List;Lz71;Lpg0;)V

    invoke-virtual {v2}, Lu9;->c()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Lff3;->q(Lff3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lp82;->w()Lho1;

    move-result-object v0

    invoke-virtual {v0}, Lho1;->v()V

    invoke-virtual {p0}, Lp82;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, Lff3;->q(Lff3;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lp82;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
