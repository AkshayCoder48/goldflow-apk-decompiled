.class public final Lng0;
.super Ljava/lang/Object;

# interfaces
.implements Lt73;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lng0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0;->b:Ljava/lang/Object;

    sget-object p1, Le31;->e:Le31;

    iput-object p1, p0, Lng0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lc4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lng0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lng0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lng0;->a:I

    iput-object p1, p0, Lng0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lng0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lng0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La41;

    invoke-direct {v0, p0}, La41;-><init>(Lng0;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lng0;->b:Ljava/lang/Object;

    check-cast v0, Lb41;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, La41;

    invoke-direct {v2, v0}, La41;-><init>(Lb41;)V

    :goto_0
    invoke-virtual {v2}, La41;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, La41;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lng0;->c:Ljava/lang/Object;

    check-cast p0, Ln52;

    invoke-static {v1, p0}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lvb1;

    invoke-direct {v0, p0}, Lvb1;-><init>(Lng0;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lc31;

    invoke-direct {v0, p0}, Lc31;-><init>(Lng0;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmg0;

    invoke-direct {v0, p0}, Lmg0;-><init>(Lng0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
