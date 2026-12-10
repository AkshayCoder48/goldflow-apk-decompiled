.class public final synthetic Lm61;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lyf;

.field public final synthetic g:Lag;

.field public final synthetic h:Lvo;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lk20;


# direct methods
.method public synthetic constructor <init>(Lv52;Lyf;Lag;Lvo;IILk20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm61;->e:Lv52;

    iput-object p2, p0, Lm61;->f:Lyf;

    iput-object p3, p0, Lm61;->g:Lag;

    iput-object p4, p0, Lm61;->h:Lvo;

    iput p5, p0, Lm61;->i:I

    iput p6, p0, Lm61;->j:I

    iput-object p7, p0, Lm61;->k:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1801b1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lm61;->e:Lv52;

    iget-object v1, p0, Lm61;->f:Lyf;

    iget-object v2, p0, Lm61;->g:Lag;

    iget-object v3, p0, Lm61;->h:Lvo;

    iget v4, p0, Lm61;->i:I

    iget v5, p0, Lm61;->j:I

    iget-object v6, p0, Lm61;->k:Lk20;

    invoke-static/range {v0 .. v8}, Lta4;->e(Lv52;Lyf;Lag;Lvo;IILk20;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
