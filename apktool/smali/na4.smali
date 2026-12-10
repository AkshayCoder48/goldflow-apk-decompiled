.class public final synthetic Lna4;
.super Ljava/lang/Object;

# interfaces
.implements Ll2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    iput p2, p0, Lna4;->e:I

    iput-object p1, p0, Lna4;->f:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lna4;->e:I

    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    const/16 v3, 0x86

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v7, "ProxyBillingActivityV2"

    iget-object p0, p0, Lna4;->f:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Lk2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object v1

    iget v1, v1, Lqp;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->I:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_0
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Lk2;->e:I

    if-ne p1, v5, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object v1

    iget v1, v1, Lqp;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->H:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_5
    iget p1, p1, Lk2;->e:I

    if-ne p1, v5, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    iget p1, p1, Lk2;->e:I

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_2
    if-eq p1, v5, :cond_a

    if-nez v6, :cond_9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object v6, v5

    :cond_9
    sget v5, Lt84;->a:I

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Launch external link flow finished with error resultCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object p1

    iget p1, p1, Lqp;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->G:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_b
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_3
    if-eqz p1, :cond_c

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    iget p1, p1, Lk2;->e:I

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_4
    if-eq p1, v5, :cond_f

    if-nez v6, :cond_e

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object v6, v5

    :cond_e
    sget v5, Lt84;->a:I

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "External offer flow finished with error resultCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object p1

    iget p1, p1, Lqp;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->F:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_5

    :cond_10
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_5
    if-eqz p1, :cond_11

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object v1

    iget v1, v1, Lqp;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->E:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_13

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_6
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_13
    iget p1, p1, Lk2;->e:I

    if-ne p1, v5, :cond_14

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v0, p1, Lk2;->f:Landroid/content/Intent;

    invoke-static {v0, v7}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object v1

    iget v1, v1, Lqp;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->D:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_17

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    :goto_7
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_17
    iget p1, p1, Lk2;->e:I

    if-ne p1, v5, :cond_18

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
