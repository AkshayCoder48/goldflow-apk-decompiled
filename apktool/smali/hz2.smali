.class public final synthetic Lhz2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly03;


# direct methods
.method public synthetic constructor <init>(Ly03;I)V
    .locals 0

    iput p2, p0, Lhz2;->e:I

    iput-object p1, p0, Lhz2;->f:Ly03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhz2;->e:I

    iget-object p0, p0, Lhz2;->f:Ly03;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lyq1;

    iget-object p1, v1, Lyq1;->h:Lez2;

    if-nez p1, :cond_0

    new-instance p1, Lez2;

    invoke-direct {p1}, Lez2;-><init>()V

    :cond_0
    move-object v2, p1

    iget-object p1, v2, Lez2;->a:Ljava/util/List;

    invoke-static {p1, p0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lez2;->a(Lez2;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;FFI)Lez2;

    move-result-object v9

    const/16 v10, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ly03;->e:[F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ly03;->d:[F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
