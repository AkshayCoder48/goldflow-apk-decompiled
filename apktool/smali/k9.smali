.class public final Lk9;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lr82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq43;

.field public final synthetic i:Laa3;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lk20;


# direct methods
.method public constructor <init>(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9;->e:Lv52;

    iput-object p2, p0, Lk9;->f:Lr82;

    iput-object p3, p0, Lk9;->g:Lq82;

    iput-object p4, p0, Lk9;->h:Lq43;

    iput-object p5, p0, Lk9;->i:Laa3;

    iput-wide p6, p0, Lk9;->j:J

    iput p8, p0, Lk9;->k:F

    iput-object p9, p0, Lk9;->l:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, Lk9;->l:Lk20;

    const/16 v10, 0x180

    iget-object v0, p0, Lk9;->e:Lv52;

    iget-object v1, p0, Lk9;->f:Lr82;

    iget-object v2, p0, Lk9;->g:Lq82;

    iget-object v3, p0, Lk9;->h:Lq43;

    iget-object v4, p0, Lk9;->i:Laa3;

    iget-wide v5, p0, Lk9;->j:J

    iget v7, p0, Lk9;->k:F

    invoke-static/range {v0 .. v10}, Lhr1;->a(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
