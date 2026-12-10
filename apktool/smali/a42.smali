.class public final synthetic La42;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:Lga1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Z

.field public final synthetic k:Lz32;

.field public final synthetic l:Lmg2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La42;->e:Lk20;

    iput-object p2, p0, La42;->f:Lga1;

    iput-object p3, p0, La42;->g:Lv52;

    iput-object p4, p0, La42;->h:Lva1;

    iput-object p5, p0, La42;->i:Lva1;

    iput-boolean p6, p0, La42;->j:Z

    iput-object p7, p0, La42;->k:Lz32;

    iput-object p8, p0, La42;->l:Lmg2;

    iput p9, p0, La42;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La42;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, La42;->e:Lk20;

    iget-object v1, p0, La42;->f:Lga1;

    iget-object v2, p0, La42;->g:Lv52;

    iget-object v3, p0, La42;->h:Lva1;

    iget-object v4, p0, La42;->i:Lva1;

    iget-boolean v5, p0, La42;->j:Z

    iget-object v6, p0, La42;->k:Lz32;

    iget-object v7, p0, La42;->l:Lmg2;

    invoke-static/range {v0 .. v9}, Lhr1;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
