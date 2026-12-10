.class public final Lhn;
.super Lac2;


# instance fields
.field public final synthetic d:Lq82;


# direct methods
.method public constructor <init>(Lq82;Z)V
    .locals 0

    iput-object p1, p0, Lhn;->d:Lq82;

    invoke-direct {p0, p2}, Lac2;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhn;->d:Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method
