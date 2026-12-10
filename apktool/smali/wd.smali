.class public final synthetic Lwd;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lwd;->e:I

    iput-object p2, p0, Lwd;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lwd;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lwd;->f:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwk2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v2

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxk2;

    invoke-static {p1, v4, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lyq1;

    iget-object v5, v4, Lyq1;->h:Lez2;

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x1e

    iget-object v6, p0, Lwd;->f:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lez2;->a(Lez2;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;FFI)Lez2;

    move-result-object p0

    :goto_1
    move-object v12, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/16 v13, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v2

    :goto_3
    if-ge v0, p0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lxk2;

    invoke-static {p1, v4, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    goto :goto_3

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Lwk2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v2

    :goto_4
    if-ge v0, p0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxk2;

    invoke-static {p1, v4, v2, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
