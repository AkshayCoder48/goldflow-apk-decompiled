.class public abstract synthetic Ltf3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnf;

.field public static final b:Lnf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnf;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnf;-><init>(IB)V

    sput-object v0, Ltf3;->a:Lnf;

    new-instance v0, Lnf;

    invoke-direct {v0, v1, v2}, Lnf;-><init>(IB)V

    sput-object v0, Ltf3;->b:Lnf;

    return-void
.end method
