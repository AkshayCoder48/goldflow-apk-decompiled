.class public final synthetic Lhh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lhh;->e:I

    iput-object p1, p0, Lhh;->f:Ljava/lang/Object;

    iput p2, p0, Lhh;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lhh;->e:I

    iget v1, p0, Lhh;->g:I

    iget-object p0, p0, Lhh;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/IntConsumer;

    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1, p0}, Lle2;->a(ILjava/lang/String;)V

    sget-object v0, Ltx3;->a:Ltx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p0, v0, p0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lkh;->a:Lkh;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p0}, Lkh;->a(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
