.class public final Lda;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Len2;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lhn2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lnr1;


# direct methods
.method public constructor <init>(Len2;Lga1;Lhn2;Ljava/lang/String;Lnr1;)V
    .locals 0

    iput-object p1, p0, Lda;->f:Len2;

    iput-object p2, p0, Lda;->g:Lga1;

    iput-object p3, p0, Lda;->h:Lhn2;

    iput-object p4, p0, Lda;->i:Ljava/lang/String;

    iput-object p5, p0, Lda;->j:Lnr1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lda;->i:Ljava/lang/String;

    iget-object v1, p0, Lda;->j:Lnr1;

    iget-object v2, p0, Lda;->f:Len2;

    iget-object v3, p0, Lda;->g:Lga1;

    iget-object p0, p0, Lda;->h:Lhn2;

    invoke-virtual {v2, v3, p0, v0, v1}, Len2;->j(Lga1;Lhn2;Ljava/lang/String;Lnr1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
