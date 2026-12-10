.class public final Lzx0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lay0;


# direct methods
.method public synthetic constructor <init>(Lay0;I)V
    .locals 0

    iput p2, p0, Lzx0;->f:I

    iput-object p1, p0, Lzx0;->g:Lay0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzx0;->f:I

    sget-object v1, Lsx0;->g:Lsx0;

    sget-object v2, Lsx0;->f:Lsx0;

    sget-object v3, Lsx0;->e:Lsx0;

    iget-object p0, p0, Lzx0;->g:Lay0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljv3;

    invoke-virtual {p1, v3, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lwx0;->c:Lgh3;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lay0;->w:Lfz0;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    sget-object p0, Lwx0;->c:Lgh3;

    goto :goto_0

    :cond_1
    sget-object p0, Lwx0;->c:Lgh3;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljv3;

    invoke-virtual {p1, v3, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lay0;->v:Lby0;

    iget-object p0, p0, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lgw;->c:Le41;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, v1}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lay0;->w:Lfz0;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lgw;->c:Le41;

    goto :goto_1

    :cond_3
    sget-object v3, Lwx0;->d:Lgh3;

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Lwx0;->d:Lgh3;

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
