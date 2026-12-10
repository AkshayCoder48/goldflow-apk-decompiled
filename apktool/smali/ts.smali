.class public final synthetic Lts;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Lv52;

.field public final synthetic g:Z

.field public final synthetic h:Laa3;

.field public final synthetic i:Lms;

.field public final synthetic j:Lmg2;

.field public final synthetic k:Lk20;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->e:Lga1;

    iput-object p2, p0, Lts;->f:Lv52;

    iput-boolean p3, p0, Lts;->g:Z

    iput-object p4, p0, Lts;->h:Laa3;

    iput-object p5, p0, Lts;->i:Lms;

    iput-object p6, p0, Lts;->j:Lmg2;

    iput-object p7, p0, Lts;->k:Lk20;

    iput p8, p0, Lts;->l:I

    iput p9, p0, Lts;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lts;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lts;->e:Lga1;

    iget-object v1, p0, Lts;->f:Lv52;

    iget-boolean v2, p0, Lts;->g:Z

    iget-object v3, p0, Lts;->h:Laa3;

    iget-object v4, p0, Lts;->i:Lms;

    iget-object v5, p0, Lts;->j:Lmg2;

    iget-object v6, p0, Lts;->k:Lk20;

    iget v9, p0, Lts;->m:I

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
