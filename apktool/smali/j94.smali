.class public final Lj94;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:Lka4;

.field public final f:Lia4;


# direct methods
.method public constructor <init>(Lka4;Lia4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj94;->e:Lka4;

    iput-object p2, p0, Lj94;->f:Lia4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj94;->e:Lka4;

    iget-object v0, v0, Lr94;->e:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj94;->f:Lia4;

    iget-object v1, p0, Lj94;->e:Lka4;

    invoke-static {v0}, Lka4;->g(Lia4;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lr94;->k:Lkr1;

    invoke-virtual {v2, v1, p0, v0}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj94;->e:Lka4;

    invoke-static {p0}, Lka4;->i(Lka4;)V

    :cond_1
    :goto_0
    return-void
.end method
