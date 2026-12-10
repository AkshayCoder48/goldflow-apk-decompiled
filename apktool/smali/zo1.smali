.class public final synthetic Lzo1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;


# direct methods
.method public synthetic constructor <init>(IILq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzo1;->e:I

    iput p2, p0, Lzo1;->f:I

    iput-object p3, p0, Lzo1;->g:Lq82;

    iput-object p4, p0, Lzo1;->h:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lzo1;->g:Lq82;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Lzo1;->e:I

    iget v1, p0, Lzo1;->f:I

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lzo1;->h:Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
