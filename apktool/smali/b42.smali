.class public final synthetic Lb42;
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
.method public synthetic constructor <init>(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42;->e:Lv52;

    iput-object p2, p0, Lb42;->f:Lr82;

    iput-object p3, p0, Lb42;->g:Lq82;

    iput-object p4, p0, Lb42;->h:Lq43;

    iput-object p5, p0, Lb42;->i:Laa3;

    iput-wide p6, p0, Lb42;->j:J

    iput p8, p0, Lb42;->k:F

    iput-object p9, p0, Lb42;->l:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lb42;->e:Lv52;

    iget-object v1, p0, Lb42;->f:Lr82;

    iget-object v2, p0, Lb42;->g:Lq82;

    iget-object v3, p0, Lb42;->h:Lq43;

    iget-object v4, p0, Lb42;->i:Laa3;

    iget-wide v5, p0, Lb42;->j:J

    iget v7, p0, Lb42;->k:F

    iget-object v8, p0, Lb42;->l:Lk20;

    invoke-static/range {v0 .. v10}, Lhr1;->a(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
