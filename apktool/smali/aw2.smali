.class public final synthetic Law2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhh2;

.field public final synthetic g:Lgh2;


# direct methods
.method public synthetic constructor <init>(ILgh2;Lhh2;)V
    .locals 0

    iput p1, p0, Law2;->e:I

    iput-object p3, p0, Law2;->f:Lhh2;

    iput-object p2, p0, Law2;->g:Lgh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Law2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v4, p0, Law2;->g:Lgh2;

    iget-object p0, p0, Law2;->f:Lhh2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lhh2;->i(I)V

    invoke-virtual {v4, v2}, Lgh2;->i(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3}, Lhh2;->i(I)V

    invoke-virtual {v4, v2}, Lgh2;->i(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
