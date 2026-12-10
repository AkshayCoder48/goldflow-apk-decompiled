.class public final synthetic Lmh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lt00;

.field public final synthetic f:Lku3;

.field public final synthetic g:Lv14;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lga1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lt00;Lku3;Lv14;FZLga1;Lga1;Lra1;Lga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh3;->e:Lt00;

    iput-object p2, p0, Lmh3;->f:Lku3;

    iput-object p3, p0, Lmh3;->g:Lv14;

    iput p4, p0, Lmh3;->h:F

    iput-boolean p5, p0, Lmh3;->i:Z

    iput-object p6, p0, Lmh3;->j:Lga1;

    iput-object p7, p0, Lmh3;->k:Lga1;

    iput-object p8, p0, Lmh3;->l:Lra1;

    iput-object p9, p0, Lmh3;->m:Lga1;

    iput p10, p0, Lmh3;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmh3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lmh3;->e:Lt00;

    iget-object v1, p0, Lmh3;->f:Lku3;

    iget-object v2, p0, Lmh3;->g:Lv14;

    iget v3, p0, Lmh3;->h:F

    iget-boolean v4, p0, Lmh3;->i:Z

    iget-object v5, p0, Lmh3;->j:Lga1;

    iget-object v6, p0, Lmh3;->k:Lga1;

    iget-object v7, p0, Lmh3;->l:Lra1;

    iget-object v8, p0, Lmh3;->m:Lga1;

    invoke-static/range {v0 .. v10}, Lvn1;->h(Lt00;Lku3;Lv14;FZLga1;Lga1;Lra1;Lga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
