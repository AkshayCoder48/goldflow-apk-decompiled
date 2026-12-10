.class public final synthetic Li4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lga1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lra1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLga1;Ljava/util/List;Ljava/util/List;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li4;->e:Z

    iput-object p2, p0, Li4;->f:Lga1;

    iput-object p3, p0, Li4;->g:Ljava/util/List;

    iput-object p4, p0, Li4;->h:Ljava/util/List;

    iput-object p5, p0, Li4;->i:Lra1;

    iput p6, p0, Li4;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Li4;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-boolean v0, p0, Li4;->e:Z

    iget-object v1, p0, Li4;->f:Lga1;

    iget-object v2, p0, Li4;->g:Ljava/util/List;

    iget-object v3, p0, Li4;->h:Ljava/util/List;

    iget-object v4, p0, Li4;->i:Lra1;

    invoke-static/range {v0 .. v6}, Lgj1;->a(ZLga1;Ljava/util/List;Ljava/util/List;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
