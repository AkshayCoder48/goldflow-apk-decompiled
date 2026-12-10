.class public final Lfx;
.super Lem1;

# interfaces
.implements Lex;


# instance fields
.field public final l:Lim1;


# direct methods
.method public constructor <init>(Lim1;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Lfx;->l:Lim1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lim1;->G(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lfx;->l:Lim1;

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lim1;->C(Ljava/lang/Object;)Z

    return-void
.end method
