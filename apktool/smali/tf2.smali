.class public abstract Ltf2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfo1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfo1;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lra1;)V

    sput-object v1, Ltf2;->a:Lv50;

    return-void
.end method

.method public static final a(Lt30;)Ln8;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lt30;->a0(I)V

    sget-object v0, Ltf2;->a:Lv50;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lt30;->p(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Ln8;

    iget-object v5, v0, Lo8;->a:Landroid/content/Context;

    iget-object v6, v0, Lo8;->b:Lpg0;

    iget-wide v7, v0, Lo8;->c:J

    iget-object v9, v0, Lo8;->d:Lmg2;

    invoke-direct/range {v4 .. v9}, Ln8;-><init>(Landroid/content/Context;Lpg0;JLmg2;)V

    invoke-virtual {p0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Ln8;

    invoke-virtual {p0, v1}, Lt30;->p(Z)V

    return-object v3
.end method
