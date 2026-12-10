.class public final Lo74;
.super Ljava/lang/Exception;


# instance fields
.field public final e:Lb60;


# direct methods
.method public constructor <init>(Lb60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, Lb60;->f:I

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb60;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Lo74;->e:Lb60;

    return-void

    :cond_1
    const-string p0, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
