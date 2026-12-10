.class public final synthetic Lcm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Z

.field public final synthetic g:Lga1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lhx0;ZLga1;Lga1;Lga1;Lga1;Lga1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm0;->e:Lhx0;

    iput-boolean p2, p0, Lcm0;->f:Z

    iput-object p3, p0, Lcm0;->g:Lga1;

    iput-object p4, p0, Lcm0;->h:Lga1;

    iput-object p5, p0, Lcm0;->i:Lga1;

    iput-object p6, p0, Lcm0;->j:Lga1;

    iput-object p7, p0, Lcm0;->k:Lga1;

    iput-boolean p8, p0, Lcm0;->l:Z

    iput p9, p0, Lcm0;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcm0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lcm0;->e:Lhx0;

    iget-boolean v1, p0, Lcm0;->f:Z

    iget-object v2, p0, Lcm0;->g:Lga1;

    iget-object v3, p0, Lcm0;->h:Lga1;

    iget-object v4, p0, Lcm0;->i:Lga1;

    iget-object v5, p0, Lcm0;->j:Lga1;

    iget-object v6, p0, Lcm0;->k:Lga1;

    iget-boolean v7, p0, Lcm0;->l:Z

    invoke-static/range {v0 .. v9}, Lhm0;->b(Lhx0;ZLga1;Lga1;Lga1;Lga1;Lga1;ZLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
