.class public final synthetic Lub0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lhh2;I)V
    .locals 0

    iput p2, p0, Lub0;->e:I

    iput-object p1, p0, Lub0;->f:Lhh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lub0;->e:I

    const-wide v1, 0xffffffffL

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lub0;->f:Lhh2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwj1;

    iget-wide v4, p1, Lwj1;->a:J

    and-long v0, v4, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lwj1;

    iget-wide v4, p1, Lwj1;->a:J

    and-long v0, v4, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
