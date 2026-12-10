.class public final Ldy0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lli3;

.field public static final b:Leu2;

.field public static final c:Lli3;

.field public static final d:Leu2;

.field public static volatile e:Z

.field public static volatile f:Lyg0;

.field public static final g:Lli3;

.field public static final h:Leu2;

.field public static volatile i:Lcy0;

.field public static final j:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Ldy0;->a:Lli3;

    new-instance v1, Leu2;

    invoke-direct {v1, v0}, Leu2;-><init>(Lli3;)V

    sput-object v1, Ldy0;->b:Leu2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Ldy0;->c:Lli3;

    new-instance v1, Leu2;

    invoke-direct {v1, v0}, Leu2;-><init>(Lli3;)V

    sput-object v1, Ldy0;->d:Leu2;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Ldy0;->g:Lli3;

    new-instance v1, Leu2;

    invoke-direct {v1, v0}, Leu2;-><init>(Lli3;)V

    sput-object v1, Ldy0;->h:Leu2;

    new-instance v0, Lyi0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyi0;-><init>(I)V

    sput-object v0, Ldy0;->j:Lyi0;

    return-void
.end method

.method public static a()Lyg0;
    .locals 3

    new-instance v0, Lyg0;

    const-string v1, ""

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b()V
    .locals 7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    :try_start_0
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c()V
    .locals 3

    sget-object v0, Ldy0;->a:Lli3;

    sget-boolean v1, Ldy0;->e:Z

    nop

    nop

    sget-object v1, Ldy0;->c:Lli3;

    invoke-virtual {v1}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    nop

    nop

    const/4 v1, 0x1

    goto :goto_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Lyg0;)V
    .locals 8

    sget-object v0, Ldy0;->j:Lyi0;

    invoke-virtual {v0}, Lyi0;->n()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    sput-boolean v5, Ldy0;->e:Z

    sput-object p0, Ldy0;->f:Lyg0;

    sget-object v5, Ldy0;->g:Lli3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Ldy0;->i:Lcy0;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcy0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "pro_active"

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "verified_at"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pro_receipt"

    if-eqz p0, :cond_2

    iget-object v3, p0, Lyg0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pro_signature"

    if-eqz p0, :cond_3

    iget-object v7, p0, Lyg0;->b:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-static {}, Ldy0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lyi0;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lyi0;->v()V

    throw p0
.end method

.method public static e()V
    .locals 4

    return-void

    nop

    nop

    nop

    nop

    :try_start_0
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    nop

    nop

    nop

    :catchall_0
    nop

    nop

    nop

    nop

    nop
.end method
