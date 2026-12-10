.class public final synthetic Lv1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxk2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILxk2;)V
    .locals 0

    iput p2, p0, Lv1;->e:I

    iput-object p3, p0, Lv1;->f:Lxk2;

    iput p1, p0, Lv1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget v3, p0, Lv1;->g:I

    iget-object p0, p0, Lv1;->f:Lxk2;

    check-cast p1, Lwk2;

    packed-switch v0, :pswitch_data_0

    neg-int v0, v3

    invoke-static {p1, p0, v0, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_0
    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
