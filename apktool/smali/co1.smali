.class public final synthetic Lco1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Le43;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Le43;Ljava/lang/String;Ljava/lang/String;ZZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco1;->e:Le43;

    iput-object p2, p0, Lco1;->f:Ljava/lang/String;

    iput-object p3, p0, Lco1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lco1;->h:Z

    iput-boolean p5, p0, Lco1;->i:Z

    iput-boolean p6, p0, Lco1;->j:Z

    iput-boolean p7, p0, Lco1;->k:Z

    iput-boolean p8, p0, Lco1;->l:Z

    iput p9, p0, Lco1;->m:I

    iput p10, p0, Lco1;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lco1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lco1;->e:Le43;

    iget-object v1, p0, Lco1;->f:Ljava/lang/String;

    iget-object v2, p0, Lco1;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lco1;->h:Z

    iget-boolean v4, p0, Lco1;->i:Z

    iget-boolean v5, p0, Lco1;->j:Z

    iget-boolean v6, p0, Lco1;->k:Z

    iget-boolean v7, p0, Lco1;->l:Z

    iget v10, p0, Lco1;->n:I

    invoke-static/range {v0 .. v10}, Lo12;->c(Le43;Ljava/lang/String;Ljava/lang/String;ZZZZZLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
