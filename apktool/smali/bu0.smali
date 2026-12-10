.class public final Lbu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs3;

.field public final synthetic c:Lq82;

.field public final synthetic d:Lq82;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(FIILq82;Lq82;Lq82;Lzs3;)V
    .locals 0

    iput p3, p0, Lbu0;->a:I

    iput-object p7, p0, Lbu0;->b:Lzs3;

    iput-object p4, p0, Lbu0;->c:Lq82;

    iput-object p5, p0, Lbu0;->d:Lq82;

    iput p1, p0, Lbu0;->e:F

    iput p2, p0, Lbu0;->f:I

    iput-object p6, p0, Lbu0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbu0;->a:I

    sget-object v1, Ltx3;->a:Ltx3;

    sget-object v2, Lr80;->e:Lr80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzt0;

    const/4 v3, 0x1

    iget-object v11, p0, Lbu0;->b:Lzs3;

    iget-object v8, p0, Lbu0;->c:Lq82;

    iget-object v9, p0, Lbu0;->d:Lq82;

    invoke-direct {v0, v11, v8, v9, v3}, Lzt0;-><init>(Lzs3;Lq82;Lq82;I)V

    new-instance v4, Lau0;

    const/4 v7, 0x1

    iget v5, p0, Lbu0;->e:F

    iget v6, p0, Lbu0;->f:I

    iget-object v10, p0, Lbu0;->g:Lq82;

    invoke-direct/range {v4 .. v11}, Lau0;-><init>(FIILq82;Lq82;Lq82;Lzs3;)V

    invoke-static {p1, v0, v4, p2}, Lqj0;->e(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lzt0;

    const/4 v3, 0x0

    iget-object v11, p0, Lbu0;->b:Lzs3;

    iget-object v8, p0, Lbu0;->c:Lq82;

    iget-object v9, p0, Lbu0;->d:Lq82;

    invoke-direct {v0, v11, v8, v9, v3}, Lzt0;-><init>(Lzs3;Lq82;Lq82;I)V

    new-instance v4, Lau0;

    const/4 v7, 0x0

    iget v5, p0, Lbu0;->e:F

    iget v6, p0, Lbu0;->f:I

    iget-object v10, p0, Lbu0;->g:Lq82;

    invoke-direct/range {v4 .. v11}, Lau0;-><init>(FIILq82;Lq82;Lq82;Lzs3;)V

    invoke-static {p1, v0, v4, p2}, Lqj0;->e(Lwm2;Lra1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
