.class public abstract Lo20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln20;->f:Ln20;

    new-instance v1, Lk20;

    const v2, 0x224a6842

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, Lz7;->g:Lz7;

    new-instance v1, Lk20;

    const v2, -0x26619ddc

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lo20;->a:Lk20;

    return-void
.end method
