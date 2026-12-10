.class public final Lus3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lus3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus3;->a:Lus3;

    return-void
.end method

.method public static a()Lts3;
    .locals 3

    new-instance v0, Lts3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lts3;-><init>(J)V

    return-object v0
.end method
