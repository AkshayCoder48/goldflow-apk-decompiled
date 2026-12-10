.class public final Lws1;
.super Ljava/lang/Object;

# interfaces
.implements Lbu1;


# instance fields
.field public final a:Lra1;

.field public final b:Lva1;

.field public final c:Lra1;

.field public final d:Lk20;


# direct methods
.method public constructor <init>(Lra1;Lva1;Lra1;Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws1;->a:Lra1;

    iput-object p2, p0, Lws1;->b:Lva1;

    iput-object p3, p0, Lws1;->c:Lra1;

    iput-object p4, p0, Lws1;->d:Lk20;

    return-void
.end method


# virtual methods
.method public final getKey()Lra1;
    .locals 0

    iget-object p0, p0, Lws1;->a:Lra1;

    return-object p0
.end method

.method public final getType()Lra1;
    .locals 0

    iget-object p0, p0, Lws1;->c:Lra1;

    return-object p0
.end method
