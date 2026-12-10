.class public abstract Lh73;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj73;

.field public static final b:Lj73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj73;

    const/4 v1, 0x0

    sget-object v2, Lf73;->i:Lf73;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v0, Lh73;->a:Lj73;

    sget-object v0, Lf73;->h:Lf73;

    new-instance v1, Lj73;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lh73;->b:Lj73;

    return-void
.end method
