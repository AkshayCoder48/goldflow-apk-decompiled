.class public final synthetic Lpq2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lq80;

.field public final synthetic i:Lwe3;

.field public final synthetic j:Lhx0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lq80;Lwe3;Lhx0;I)V
    .locals 0

    iput p6, p0, Lpq2;->e:I

    iput-object p1, p0, Lpq2;->f:Landroid/content/Context;

    iput-object p2, p0, Lpq2;->g:Ljava/lang/String;

    iput-object p3, p0, Lpq2;->h:Lq80;

    iput-object p4, p0, Lpq2;->i:Lwe3;

    iput-object p5, p0, Lpq2;->j:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpq2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-string v2, "GoldFlow"

    const-string v3, "clipboard"

    const/4 v4, 0x0

    iget-object v5, p0, Lpq2;->j:Lhx0;

    iget-object v6, p0, Lpq2;->i:Lwe3;

    iget-object v7, p0, Lpq2;->h:Lq80;

    iget-object v8, p0, Lpq2;->g:Ljava/lang/String;

    iget-object p0, p0, Lpq2;->f:Landroid/content/Context;

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {v2, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    new-instance p0, Luj2;

    invoke-direct {p0, v6, v5, v4, v9}, Luj2;-><init>(Lwe3;Lhx0;Lg70;I)V

    invoke-static {v7, v4, p0, v9}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {v2, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_3
    new-instance p0, Luj2;

    const/4 v0, 0x2

    invoke-direct {p0, v6, v5, v4, v0}, Luj2;-><init>(Lwe3;Lhx0;Lg70;I)V

    invoke-static {v7, v4, p0, v9}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
