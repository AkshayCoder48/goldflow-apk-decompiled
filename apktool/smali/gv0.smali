.class public final synthetic Lgv0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llp1;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Llp1;JI)V
    .locals 0

    iput p4, p0, Lgv0;->e:I

    iput-object p1, p0, Lgv0;->f:Llp1;

    iput-wide p2, p0, Lgv0;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgv0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-wide v2, p0, Lgv0;->g:J

    iget-object p0, p0, Lgv0;->f:Llp1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v2, v3, p1}, Llp1;->c(JI)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v2, v3, p1}, Llp1;->c(JI)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v2, v3, p1}, Llp1;->c(JI)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v2, v3, p1}, Llp1;->c(JI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
