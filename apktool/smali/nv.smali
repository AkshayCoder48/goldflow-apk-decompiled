.class public final synthetic Lnv;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsv;


# direct methods
.method public synthetic constructor <init>(Lsv;I)V
    .locals 0

    iput p2, p0, Lnv;->e:I

    iput-object p1, p0, Lnv;->f:Lsv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnv;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lo33;->e:Lo33;

    sget-object v6, Lbk1;->e:Lbk1;

    iget-object p0, p0, Lnv;->f:Lsv;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsv;->a:Lkh2;

    invoke-virtual {v0, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsv;->b:Lkh2;

    invoke-virtual {v0, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsv;->g:Lkh2;

    invoke-virtual {v0, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, Lsv;->a(J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsv;->a:Lkh2;

    invoke-virtual {v0, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsv;->b:Lkh2;

    invoke-virtual {v0, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsv;->g:Lkh2;

    invoke-virtual {v0, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, Lsv;->a(J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
