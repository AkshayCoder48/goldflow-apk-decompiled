.class public abstract Lp20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk20;

.field public static final b:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lz7;->i:Lz7;

    new-instance v1, Lk20;

    const v2, 0x2d481636

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lp20;->a:Lk20;

    sget-object v0, Lz7;->h:Lz7;

    new-instance v1, Lk20;

    const v2, 0x1d0170c9

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lp20;->b:Lk20;

    return-void
.end method
