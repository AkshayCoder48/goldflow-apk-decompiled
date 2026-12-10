.class public abstract Lt20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk20;

.field public static final b:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ls20;->g:Ls20;

    new-instance v1, Lk20;

    const v2, 0x25ecfd93

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lt20;->a:Lk20;

    sget-object v0, Ls20;->f:Ls20;

    new-instance v1, Lk20;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lt20;->b:Lk20;

    return-void
.end method
