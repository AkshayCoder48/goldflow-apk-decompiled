.class public final synthetic Lsq;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lzr;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lmk0;


# direct methods
.method public synthetic constructor <init>(Lgg3;JJLmk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->e:Lzr;

    iput-wide p2, p0, Lsq;->f:J

    iput-wide p4, p0, Lsq;->g:J

    iput-object p6, p0, Lsq;->h:Lmk0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Les1;

    invoke-virtual {v0}, Les1;->a()V

    const/4 v6, 0x0

    const/16 v8, 0x68

    iget-object v1, p0, Lsq;->e:Lzr;

    iget-wide v2, p0, Lsq;->f:J

    iget-wide v4, p0, Lsq;->g:J

    iget-object v7, p0, Lsq;->h:Lmk0;

    invoke-static/range {v0 .. v8}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
