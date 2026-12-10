.class public final Lpl3;
.super Ljava/lang/Object;

# interfaces
.implements Lt73;
.implements Lqk0;


# instance fields
.field public final a:Lng0;


# direct methods
.method public constructor <init>(Lng0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl3;->a:Lng0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lx;

    invoke-direct {v0, p0}, Lx;-><init>(Lpl3;)V

    return-object v0
.end method

.method public final take()Lt73;
    .locals 0

    return-object p0
.end method
