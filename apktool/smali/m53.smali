.class public final Lm53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;I)V
    .locals 0

    iput p2, p0, Lm53;->e:I

    iput-object p1, p0, Lm53;->f:Landroidx/appcompat/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lm53;->e:I

    iget-object p0, p0, Lm53;->f:Landroidx/appcompat/widget/SearchView;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->S:Ljb0;

    instance-of v0, p0, Llk3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljb0;->b(Landroid/database/Cursor;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->m()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
