.class public final Lgf3;
.super Lho1;


# instance fields
.field public final g:Lp82;


# direct methods
.method public constructor <init>(Lp82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf3;->g:Lp82;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 0

    iget-object p0, p0, Lgf3;->g:Lp82;

    invoke-virtual {p0}, Lp82;->c()V

    new-instance p0, Lle;

    invoke-direct {p0}, Lle;-><init>()V

    throw p0
.end method
