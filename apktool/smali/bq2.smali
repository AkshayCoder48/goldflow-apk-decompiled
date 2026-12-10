.class public final Lbq2;
.super Ljava/lang/Object;

# interfaces
.implements Lq82;
.implements Lq80;


# instance fields
.field public final synthetic e:Lq82;

.field public final f:Lh80;


# direct methods
.method public constructor <init>(Lq82;Lh80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq2;->e:Lq82;

    iput-object p2, p0, Lbq2;->f:Lh80;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbq2;->e:Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lh80;
    .locals 0

    iget-object p0, p0, Lbq2;->f:Lh80;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbq2;->e:Lq82;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method
