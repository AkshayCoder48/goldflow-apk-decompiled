.class public final synthetic Las2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv30;

.field public final synthetic g:Lra1;

.field public final synthetic h:F

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv30;Lra1;FLra1;JLga1;Lga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las2;->e:Ljava/lang/String;

    iput-object p2, p0, Las2;->f:Lv30;

    iput-object p3, p0, Las2;->g:Lra1;

    iput p4, p0, Las2;->h:F

    iput-object p5, p0, Las2;->i:Lra1;

    iput-wide p6, p0, Las2;->j:J

    iput-object p8, p0, Las2;->k:Lga1;

    iput-object p9, p0, Las2;->l:Lga1;

    iput p10, p0, Las2;->m:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Las2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Las2;->e:Ljava/lang/String;

    iget-object v1, p0, Las2;->f:Lv30;

    iget-object v2, p0, Las2;->g:Lra1;

    iget v3, p0, Las2;->h:F

    iget-object v4, p0, Las2;->i:Lra1;

    iget-wide v5, p0, Las2;->j:J

    iget-object v7, p0, Las2;->k:Lga1;

    iget-object v8, p0, Las2;->l:Lga1;

    invoke-static/range {v0 .. v10}, Lwr1;->q(Ljava/lang/String;Lv30;Lra1;FLra1;JLga1;Lga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
