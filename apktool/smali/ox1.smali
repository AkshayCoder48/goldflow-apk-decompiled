.class public final Lox1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt72;

.field public final b:Lhh2;


# direct methods
.method public constructor <init>(Lt72;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox1;->a:Lt72;

    new-instance p1, Lhh2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhh2;-><init>(I)V

    iput-object p1, p0, Lox1;->b:Lhh2;

    return-void
.end method
