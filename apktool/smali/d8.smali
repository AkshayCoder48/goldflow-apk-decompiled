.class public final Ld8;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Lmh0;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lkh0;

.field public final synthetic i:Lnr1;


# direct methods
.method public constructor <init>(Lmh0;Lga1;Lkh0;Lnr1;)V
    .locals 0

    iput-object p1, p0, Ld8;->f:Lmh0;

    iput-object p2, p0, Ld8;->g:Lga1;

    iput-object p3, p0, Ld8;->h:Lkh0;

    iput-object p4, p0, Ld8;->i:Lnr1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld8;->h:Lkh0;

    iget-object v1, p0, Ld8;->i:Lnr1;

    iget-object v2, p0, Ld8;->f:Lmh0;

    iget-object p0, p0, Ld8;->g:Lga1;

    invoke-virtual {v2, p0, v0, v1}, Lmh0;->h(Lga1;Lkh0;Lnr1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
