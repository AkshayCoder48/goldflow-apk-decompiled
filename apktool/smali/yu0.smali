.class public final synthetic Lyu0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lbd2;

.field public final synthetic g:Z

.field public final synthetic h:Llu0;

.field public final synthetic i:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLbd2;ZLlu0;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyu0;->e:Z

    iput-object p2, p0, Lyu0;->f:Lbd2;

    iput-boolean p3, p0, Lyu0;->g:Z

    iput-object p4, p0, Lyu0;->h:Llu0;

    iput-object p5, p0, Lyu0;->i:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lyu0;->e:Z

    iget-object v1, p0, Lyu0;->f:Lbd2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbd2;->a()Lyh3;

    move-result-object p0

    sget-object v0, Lyh3;->g:Lyh3;

    if-ne p0, v0, :cond_1

    sget-object p0, Lyh3;->h:Lyh3;

    invoke-virtual {v1, p0}, Lbd2;->e(Lyh3;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lyu0;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbd2;->a()Lyh3;

    move-result-object v0

    sget-object v2, Lyh3;->e:Lyh3;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lyu0;->h:Llu0;

    iget-object v0, v0, Llu0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyu0;->i:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbd2;->c()V

    :cond_1
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
