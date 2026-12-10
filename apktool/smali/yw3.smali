.class public final Lyw3;
.super Ljava/lang/Object;

# interfaces
.implements Lax3;
.implements Lii3;


# instance fields
.field public final e:Lqg;


# direct methods
.method public constructor <init>(Lqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw3;->e:Lqg;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lyw3;->e:Lqg;

    iget-boolean p0, p0, Lqg;->i:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyw3;->e:Lqg;

    iget-object p0, p0, Lqg;->h:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
