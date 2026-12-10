.class public final Led1;
.super Lfd1;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Led1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led1;->b:Ljava/lang/Object;

    new-instance v0, Led1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led1;->c:Led1;

    return-void
.end method

.method public static d(Landroid/app/Activity;ILr64;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0, p1}, Ll64;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const v1, 0x104000a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_4
    const v1, 0x7f100034

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_5
    const v1, 0x7f10003e

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_6
    const v1, 0x7f100037

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_7

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_7
    invoke-static {p0, p1}, Ll64;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance v0, Liy0;

    invoke-direct {v0}, Landroid/app/DialogFragment;-><init>()V

    const-string v1, "Cannot display null dialog"

    invoke-static {p1, v1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v0, Liy0;->e:Landroid/app/Dialog;

    if-eqz p3, :cond_0

    iput-object p3, v0, Liy0;->f:Landroid/content/DialogInterface$OnCancelListener;

    :cond_0
    invoke-virtual {v0, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p2, p1, v0}, Lfd1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lr64;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr64;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, p3}, Led1;->d(Landroid/app/Activity;ILr64;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p3}, Led1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Lt64;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lt64;-><init>(Led1;Landroid/content/Context;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x6

    if-ne v1, v3, :cond_2

    const-string v5, "common_google_play_services_resolution_required_title"

    invoke-static {v0, v5}, Ll64;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p2}, Ll64;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v6, 0x7f10003b

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eq v1, v3, :cond_5

    const/16 v3, 0x13

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p2}, Ll64;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v0}, Ll64;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "common_google_play_services_resolution_required_text"

    invoke-static {v0, v7, v3}, Ll64;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "notification"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lun1;->r(Ljava/lang/Object;)V

    check-cast v8, Landroid/app/NotificationManager;

    new-instance v9, Lya2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lya2;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Lya2;->c:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Lya2;->d:Ljava/util/ArrayList;

    iput-boolean v4, v9, Lya2;->i:Z

    const/4 v11, 0x0

    iput-boolean v11, v9, Lya2;->k:Z

    new-instance v12, Landroid/app/Notification;

    invoke-direct {v12}, Landroid/app/Notification;-><init>()V

    iput-object v12, v9, Lya2;->o:Landroid/app/Notification;

    iput-object v0, v9, Lya2;->a:Landroid/content/Context;

    const/4 v13, 0x0

    iput-object v13, v9, Lya2;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v12, Landroid/app/Notification;->when:J

    const/4 v14, -0x1

    iput v14, v12, Landroid/app/Notification;->audioStreamType:I

    iput v11, v9, Lya2;->h:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v9, Lya2;->p:Ljava/util/ArrayList;

    iput-boolean v4, v9, Lya2;->n:Z

    iput-boolean v4, v9, Lya2;->k:Z

    iget v15, v12, Landroid/app/Notification;->flags:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Landroid/app/Notification;->flags:I

    invoke-static {v5}, Lya2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v9, Lya2;->e:Ljava/lang/CharSequence;

    new-instance v5, Lh52;

    const/4 v15, 0x5

    invoke-direct {v5, v15}, Lh52;-><init>(I)V

    invoke-static {v3}, Lya2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    iput-object v15, v5, Lh52;->g:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lya2;->b(Lh52;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget-object v15, Lkn1;->B:Ljava/lang/Boolean;

    if-nez v15, :cond_6

    const-string v15, "android.hardware.type.watch"

    invoke-virtual {v5, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lkn1;->B:Ljava/lang/Boolean;

    :cond_6
    sget-object v5, Lkn1;->B:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v15, 0x2

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    iput v3, v12, Landroid/app/Notification;->icon:I

    iput v15, v9, Lya2;->h:I

    invoke-static {v0}, Lkn1;->G(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f100043

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxa2;

    invoke-direct {v5, v3, v2}, Lxa2;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v2, v9, Lya2;->g:Landroid/app/PendingIntent;

    goto :goto_3

    :cond_8
    const v5, 0x108008a

    iput v5, v12, Landroid/app/Notification;->icon:I

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lya2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v12, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v12, Landroid/app/Notification;->when:J

    iput-object v2, v9, Lya2;->g:Landroid/app/PendingIntent;

    invoke-static {v3}, Lya2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v9, Lya2;->f:Ljava/lang/CharSequence;

    :goto_3
    sget-object v2, Led1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "com.google.android.gms.availability"

    invoke-virtual {v8, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f10003a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_9

    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_a
    :goto_4
    iput-object v2, v9, Lya2;->m:Ljava/lang/String;

    const-string v0, "android.support.allowGeneratedReplies"

    const-string v2, "invisible_actions"

    const-string v3, "android.car.EXTENSIONS"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v9, Lya2;->a:Landroid/content/Context;

    iget-object v7, v9, Lya2;->p:Ljava/util/ArrayList;

    iget-object v10, v9, Lya2;->c:Ljava/util/ArrayList;

    iget-object v12, v9, Lya2;->d:Ljava/util/ArrayList;

    iget-object v4, v9, Lya2;->m:Ljava/lang/String;

    move/from16 p0, v15

    new-instance v15, Landroid/app/Notification$Builder;

    invoke-direct {v15, v6, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v9, Lya2;->o:Landroid/app/Notification;

    move-object/from16 p1, v12

    iget-wide v11, v4, Landroid/app/Notification;->when:J

    invoke-virtual {v15, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v4, Landroid/app/Notification;->icon:I

    iget v6, v4, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v11, v12, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v6, v11, v13}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v4, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->ledARGB:I

    iget v12, v4, Landroid/app/Notification;->ledOnMS:I

    iget v14, v4, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v6, v11, v12, v14}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_d

    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->defaults:I

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v9, Lya2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v9, Lya2;->f:Ljava/lang/CharSequence;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v9, Lya2;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v11, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v11, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v6, v13, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v13}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v13}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v12

    iget v11, v9, Lya2;->h:I

    invoke-virtual {v12, v11}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v11, v9, Lya2;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v12, :cond_1d

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v13, v17

    check-cast v13, Lxa2;

    iget-object v6, v13, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v6, :cond_f

    iget v6, v13, Lxa2;->e:I

    if-eqz v6, :cond_f

    invoke-static {v6}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    iput-object v6, v13, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_f
    iget-object v6, v13, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v18, v10

    iget-boolean v10, v13, Lxa2;->c:Z

    move-object/from16 v19, v11

    iget-object v11, v13, Lxa2;->a:Landroid/os/Bundle;

    if-eqz v6, :cond_17

    move/from16 v20, v12

    iget v12, v6, Landroidx/core/graphics/drawable/IconCompat;->a:I

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown type"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v21, v14

    const/16 v14, 0x1e

    if-lt v12, v14, :cond_10

    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, Lr1;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    :goto_a
    move-object/from16 v22, v8

    :goto_b
    move-object v1, v12

    const/4 v12, -0x1

    goto/16 :goto_f

    :cond_10
    const-string v0, "Context is required to resolve the file uri of the icon: "

    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Lez0;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move/from16 v21, v14

    iget-object v12, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v12}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_a

    :pswitch_3
    move/from16 v21, v14

    iget-object v12, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_a

    :pswitch_4
    move/from16 v21, v14

    iget-object v12, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v12, [B

    iget v14, v6, Landroidx/core/graphics/drawable/IconCompat;->e:I

    move-object/from16 v22, v8

    iget v8, v6, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {v12, v14, v8}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_b

    :pswitch_5
    move-object/from16 v22, v8

    move/from16 v21, v14

    const/4 v8, -0x1

    if-ne v12, v8, :cond_12

    iget-object v8, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v12, v14, :cond_11

    invoke-static {v8}, Lwh0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :goto_c
    const/4 v12, -0x1

    goto :goto_e

    :cond_11
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-string v14, "getResPackage"

    const/4 v1, 0x0

    invoke-virtual {v12, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    move/from16 v1, p0

    if-ne v12, v1, :cond_15

    iget-object v1, v6, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    iget-object v1, v6, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_c

    :cond_14
    :goto_d
    iget-object v1, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v8, ":"

    const/4 v12, -0x1

    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aget-object v1, v1, v8

    :goto_e
    iget v14, v6, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {v1, v14}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_f

    :cond_15
    const-string v0, "called getResPackage() on "

    invoke-static {v6, v0}, Lez0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object/from16 v22, v8

    move/from16 v21, v14

    const/4 v12, -0x1

    iget-object v1, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :goto_f
    iget-object v14, v6, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v14, :cond_16

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    :cond_16
    iget-object v6, v6, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v14, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v6, v14, :cond_18

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    goto :goto_10

    :pswitch_7
    move-object/from16 v22, v8

    move/from16 v21, v14

    const/4 v12, -0x1

    iget-object v1, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Icon;

    goto :goto_10

    :cond_17
    move-object/from16 v22, v8

    move/from16 v20, v12

    move/from16 v21, v14

    const/4 v12, -0x1

    const/4 v1, 0x0

    :cond_18
    :goto_10
    iget-object v6, v13, Lxa2;->f:Ljava/lang/CharSequence;

    iget-object v14, v13, Lxa2;->g:Landroid/app/PendingIntent;

    new-instance v8, Landroid/app/Notification$Action$Builder;

    invoke-direct {v8, v1, v6, v14}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v11, :cond_19

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_11

    :cond_19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_11
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v6, "android.support.action.semanticAction"

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v10, v14, :cond_1a

    invoke-static {v8}, Lwh0;->f0(Landroid/app/Notification$Action$Builder;)V

    :cond_1a
    const/16 v11, 0x1d

    if-lt v10, v11, :cond_1b

    invoke-static {v8}, Lde;->h1(Landroid/app/Notification$Action$Builder;)V

    :cond_1b
    const/16 v11, 0x1f

    if-lt v10, v11, :cond_1c

    invoke-static {v8}, Lge;->x(Landroid/app/Notification$Action$Builder;)V

    :cond_1c
    const-string v10, "android.support.action.showsUserInterface"

    iget-boolean v11, v13, Lxa2;->d:Z

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v1}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move/from16 v1, p2

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move/from16 v12, v20

    move/from16 v14, v21

    move-object/from16 v8, v22

    const/16 p0, 0x2

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v22, v8

    move-object/from16 v18, v10

    iget-object v1, v9, Lya2;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1e
    iget-boolean v1, v9, Lya2;->i:Z

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-boolean v1, v9, Lya2;->k:Z

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v1, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v4, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v15, v1, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-ge v1, v14, :cond_23

    if-nez v18, :cond_1f

    const/4 v1, 0x0

    goto :goto_12

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_22

    :goto_12
    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    if-nez v7, :cond_21

    move-object v7, v1

    goto :goto_13

    :cond_21
    new-instance v4, Llg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v8

    invoke-direct {v4, v10}, Llg;-><init>(I)V

    invoke-virtual {v4, v1}, Llg;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v7}, Llg;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_13

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void

    :cond_23
    :goto_13
    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v1, :cond_24

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_14

    :cond_24
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, v9, Lya2;->l:Landroid/os/Bundle;

    if-nez v1, :cond_25

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v9, Lya2;->l:Landroid/os/Bundle;

    :cond_25
    iget-object v1, v9, Lya2;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_26

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_26
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    :goto_15
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_2a

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxa2;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v12, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v14, :cond_27

    iget v14, v12, Lxa2;->e:I

    if-eqz v14, :cond_27

    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    iput-object v14, v12, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_27
    iget-object v14, v12, Lxa2;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v6, v12, Lxa2;->a:Landroid/os/Bundle;

    move/from16 v16, v8

    const-string v8, "icon"

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v14

    goto :goto_16

    :cond_28
    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v13, v8, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "title"

    iget-object v14, v12, Lxa2;->f:Ljava/lang/CharSequence;

    invoke-virtual {v13, v8, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "actionIntent"

    iget-object v14, v12, Lxa2;->g:Landroid/app/PendingIntent;

    invoke-virtual {v13, v8, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v6, :cond_29

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_17

    :cond_29
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_17
    iget-boolean v6, v12, Lxa2;->c:Z

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "extras"

    invoke-virtual {v13, v6, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "remoteInputs"

    const/4 v8, 0x0

    invoke-virtual {v13, v6, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v6, "showsUserInterface"

    iget-boolean v8, v12, Lxa2;->d:Z

    invoke-virtual {v13, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "semanticAction"

    const/4 v8, 0x0

    invoke-virtual {v13, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v16, 0x1

    move-object/from16 p1, v11

    goto :goto_15

    :cond_2a
    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v9, Lya2;->l:Landroid/os/Bundle;

    if-nez v0, :cond_2b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v9, Lya2;->l:Landroid/os/Bundle;

    :cond_2b
    iget-object v0, v9, Lya2;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2c
    iget-object v0, v9, Lya2;->l:Landroid/os/Bundle;

    invoke-virtual {v15, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const-wide/16 v2, 0x0

    invoke-virtual {v15, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    invoke-virtual {v15, v6}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v0, v9, Lya2;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v15, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v0, v14, :cond_2e

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    const/16 v11, 0x1d

    goto :goto_18

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void

    :goto_18
    if-lt v0, v11, :cond_30

    iget-boolean v0, v9, Lya2;->n:Z

    invoke-static {v15, v0}, Lde;->f1(Landroid/app/Notification$Builder;Z)V

    invoke-static {v15}, Lde;->g1(Landroid/app/Notification$Builder;)V

    :cond_30
    iget-object v0, v9, Lya2;->j:Lh52;

    if-eqz v0, :cond_31

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1, v15}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v1

    iget-object v2, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    :cond_31
    invoke-virtual {v15}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    if-eqz v0, :cond_32

    iget-object v2, v9, Lya2;->j:Lh52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    if-eqz v0, :cond_33

    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_33

    const-string v2, "androidx.core.app.NotificationCompat$BigTextStyle"

    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    move/from16 v0, p2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_34

    const/4 v2, 0x2

    if-eq v0, v2, :cond_34

    const/4 v2, 0x3

    if-eq v0, v2, :cond_34

    const v0, 0x9b6d

    :goto_19
    move-object/from16 v8, v22

    goto :goto_1a

    :cond_34
    sget-object v0, Ljd1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x28c4

    goto :goto_19

    :goto_1a
    invoke-virtual {v8, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Landroid/app/Activity;Lh74;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p3, p1, v0}, Lfd1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lr64;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lr64;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    invoke-static {p1, p3, v0, p4}, Led1;->d(Landroid/app/Activity;ILr64;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p4}, Led1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
