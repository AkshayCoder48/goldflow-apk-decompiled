.class public final Ljs3;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs3;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljs3;->e:Ljava/lang/Throwable;

    throw p0
.end method
