.class public final synthetic Lbh0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lch0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lch0;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0;->e:Lch0;

    iput p2, p0, Lbh0;->f:I

    iput-object p3, p0, Lbh0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbh0;->e:Lch0;

    iget-object v0, v0, Lch0;->b:Ljava/lang/Object;

    check-cast v0, Ljq2;

    iget v1, p0, Lbh0;->f:I

    iget-object p0, p0, Lbh0;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Ljq2;->g(ILjava/lang/Object;)V

    return-void
.end method
