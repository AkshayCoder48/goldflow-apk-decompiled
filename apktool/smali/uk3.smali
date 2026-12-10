.class public final synthetic Luk3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lid;


# direct methods
.method public synthetic constructor <init>(Lid;I)V
    .locals 0

    iput p2, p0, Luk3;->e:I

    iput-object p1, p0, Luk3;->f:Lid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luk3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object p0, p0, Luk3;->f:Lid;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lid;->j:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Lid;->j:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
