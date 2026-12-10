.class public abstract Lpn1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lon1;->l:I

    new-instance v0, Lkd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lpn1;->a:Lyi0;

    return-void
.end method
