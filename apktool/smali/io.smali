.class public final synthetic Lio;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv52;

.field public final synthetic g:Ltr3;

.field public final synthetic h:Lra1;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv52;Ltr3;Lra1;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->e:Ljava/lang/String;

    iput-object p2, p0, Lio;->f:Lv52;

    iput-object p3, p0, Lio;->g:Ltr3;

    iput-object p4, p0, Lio;->h:Lra1;

    iput p5, p0, Lio;->i:I

    iput-boolean p6, p0, Lio;->j:Z

    iput p7, p0, Lio;->k:I

    iput p8, p0, Lio;->l:I

    iput p9, p0, Lio;->m:I

    iput p10, p0, Lio;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lio;->e:Ljava/lang/String;

    iget-object v1, p0, Lio;->f:Lv52;

    iget-object v2, p0, Lio;->g:Ltr3;

    iget-object v3, p0, Lio;->h:Lra1;

    iget v4, p0, Lio;->i:I

    iget-boolean v5, p0, Lio;->j:Z

    iget v6, p0, Lio;->k:I

    iget v7, p0, Lio;->l:I

    iget v10, p0, Lio;->n:I

    invoke-static/range {v0 .. v10}, Lt22;->c(Ljava/lang/String;Lv52;Ltr3;Lra1;IZIILt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
