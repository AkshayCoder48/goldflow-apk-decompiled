.class public final Laj0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ltu2;


# direct methods
.method public constructor <init>(Ltu2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laj0;->f:I

    iput-object p1, p0, Laj0;->g:Ltu2;

    invoke-direct {p0, v0}, Lwp1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyi0;Lbj0;Ltu2;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Laj0;->f:I

    iput-object p3, p0, Laj0;->g:Ltu2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laj0;->f:I

    sget-object v1, Lcw3;->e:Lcw3;

    iget-object p0, p0, Laj0;->g:Ltu2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzf1;

    iget-boolean p1, p1, Lzf1;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltu2;->e:Z

    sget-object v1, Lcw3;->g:Lcw3;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lbj0;

    iget-boolean v0, p1, Lu52;->r:Z

    if-nez v0, :cond_1

    sget-object v1, Lcw3;->f:Lcw3;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lbj0;->t:Lbj0;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lbj0;->t:Lbj0;

    iget-boolean p1, p0, Ltu2;->e:Z

    iput-boolean p1, p0, Ltu2;->e:Z

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
