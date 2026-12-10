.class public final synthetic Lro3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lwm3;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lrm3;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lra1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwm3;JJLrm3;Lra1;Lra1;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro3;->e:Lwm3;

    iput-wide p2, p0, Lro3;->f:J

    iput-wide p4, p0, Lro3;->g:J

    iput-object p6, p0, Lro3;->h:Lrm3;

    iput-object p7, p0, Lro3;->i:Lra1;

    iput-object p8, p0, Lro3;->j:Lra1;

    iput-object p9, p0, Lro3;->k:Lra1;

    iput p10, p0, Lro3;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lro3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lro3;->e:Lwm3;

    iget-wide v1, p0, Lro3;->f:J

    iget-wide v3, p0, Lro3;->g:J

    iget-object v5, p0, Lro3;->h:Lrm3;

    iget-object v6, p0, Lro3;->i:Lra1;

    iget-object v7, p0, Lro3;->j:Lra1;

    iget-object v8, p0, Lro3;->k:Lra1;

    invoke-static/range {v0 .. v10}, Lwr1;->a(Lwm3;JJLrm3;Lra1;Lra1;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
