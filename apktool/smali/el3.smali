.class public final synthetic Lel3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ldl3;

.field public final synthetic i:Lt72;

.field public final synthetic j:Laa3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lv52;ZZLdl3;Lt72;Laa3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel3;->e:Lv52;

    iput-boolean p2, p0, Lel3;->f:Z

    iput-boolean p3, p0, Lel3;->g:Z

    iput-object p4, p0, Lel3;->h:Ldl3;

    iput-object p5, p0, Lel3;->i:Lt72;

    iput-object p6, p0, Lel3;->j:Laa3;

    iput p7, p0, Lel3;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lel3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget-object v0, p0, Lel3;->e:Lv52;

    iget-boolean v1, p0, Lel3;->f:Z

    iget-boolean v2, p0, Lel3;->g:Z

    iget-object v3, p0, Lel3;->h:Ldl3;

    iget-object v4, p0, Lel3;->i:Lt72;

    iget-object v5, p0, Lel3;->j:Laa3;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lv52;ZZLdl3;Lt72;Laa3;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
