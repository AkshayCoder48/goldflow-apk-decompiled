.class public final Lb41;
.super Ljava/lang/Object;

# interfaces
.implements Lt73;


# instance fields
.field public final a:Lt73;

.field public final b:Z

.field public final c:Lra1;


# direct methods
.method public constructor <init>(Lt73;ZLra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->a:Lt73;

    iput-boolean p2, p0, Lb41;->b:Z

    iput-object p3, p0, Lb41;->c:Lra1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, La41;

    invoke-direct {v0, p0}, La41;-><init>(Lb41;)V

    return-object v0
.end method
