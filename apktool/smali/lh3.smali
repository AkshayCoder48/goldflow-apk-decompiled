.class public final synthetic Llh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lt00;

.field public final synthetic f:Lv14;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lga1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lt00;Lv14;FZLga1;Lra1;Lga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3;->e:Lt00;

    iput-object p2, p0, Llh3;->f:Lv14;

    iput p3, p0, Llh3;->g:F

    iput-boolean p4, p0, Llh3;->h:Z

    iput-object p5, p0, Llh3;->i:Lga1;

    iput-object p6, p0, Llh3;->j:Lra1;

    iput-object p7, p0, Llh3;->k:Lga1;

    iput p8, p0, Llh3;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Llh3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Llh3;->e:Lt00;

    iget-object v1, p0, Llh3;->f:Lv14;

    iget v2, p0, Llh3;->g:F

    iget-boolean v3, p0, Llh3;->h:Z

    iget-object v4, p0, Llh3;->i:Lga1;

    iget-object v5, p0, Llh3;->j:Lra1;

    iget-object v6, p0, Llh3;->k:Lga1;

    invoke-static/range {v0 .. v8}, Lvn1;->i(Lt00;Lv14;FZLga1;Lra1;Lga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
