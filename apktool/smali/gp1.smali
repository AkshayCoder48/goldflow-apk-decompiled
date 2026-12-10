.class public final synthetic Lgp1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgp1;->e:Z

    iput-wide p2, p0, Lgp1;->f:J

    iput-boolean p4, p0, Lgp1;->g:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lgp1;->e:Z

    if-nez p1, :cond_1

    iget-wide p0, p0, Lgp1;->f:J

    :goto_1
    move-wide v2, p0

    goto :goto_2

    :cond_1
    iget-boolean p0, p0, Lgp1;->g:Z

    if-eqz p0, :cond_2

    sget-wide p0, Lvg2;->r:J

    goto :goto_1

    :cond_2
    sget-wide p0, Lvg2;->o:J

    goto :goto_1

    :goto_2
    sget-object p0, Ls52;->a:Ls52;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    const v8, 0x30036

    const/16 v9, 0x18

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lpo1;->a(FZJJLv52;Lt30;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lt30;->U()V

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
