.class public final Lt60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpm0;

.field public static final b:Lkd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    sput-object v0, Lt60;->a:Lpm0;

    new-instance v0, Lkd1;

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lt60;->b:Lkd1;

    return-void
.end method
