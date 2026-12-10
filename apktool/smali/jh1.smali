.class public final synthetic Ljh1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ls02;

.field public final synthetic g:Ls02;

.field public final synthetic h:Lq82;

.field public final synthetic i:Ls02;

.field public final synthetic j:Ls02;


# direct methods
.method public synthetic constructor <init>(ZLs02;Ls02;Lq82;Ls02;Ls02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljh1;->e:Z

    iput-object p2, p0, Ljh1;->f:Ls02;

    iput-object p3, p0, Ljh1;->g:Ls02;

    iput-object p4, p0, Ljh1;->h:Lq82;

    iput-object p5, p0, Ljh1;->i:Ls02;

    iput-object p6, p0, Ljh1;->j:Ls02;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljh1;->f:Ls02;

    iget-object v1, p0, Ljh1;->g:Ls02;

    iget-object v2, p0, Ljh1;->h:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-string v3, "video/*"

    goto :goto_0

    :cond_0
    const-string v3, "image/*"

    :goto_0
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Ljh1;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v0, v3, v5}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, v5}, Ls02;->S(Ljava/lang/Object;Lpc1;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Ljh1;->i:Ls02;

    iget-object p0, p0, Ljh1;->j:Ls02;

    invoke-static {v4, v0, p0, v2}, Lph1;->j(ZLs02;Ls02;Lq82;)V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
