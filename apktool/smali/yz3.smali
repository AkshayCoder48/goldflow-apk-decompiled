.class public final synthetic Lyz3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lvg1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lga1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;ZJFLga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz3;->e:Lvg1;

    iput-object p2, p0, Lyz3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lyz3;->g:Z

    iput-wide p4, p0, Lyz3;->h:J

    iput p6, p0, Lyz3;->i:F

    iput-object p7, p0, Lyz3;->j:Lga1;

    iput p8, p0, Lyz3;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyz3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lyz3;->e:Lvg1;

    iget-object v1, p0, Lyz3;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lyz3;->g:Z

    iget-wide v3, p0, Lyz3;->h:J

    iget v5, p0, Lyz3;->i:F

    iget-object v6, p0, Lyz3;->j:Lga1;

    invoke-static/range {v0 .. v8}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
