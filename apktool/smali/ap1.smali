.class public final synthetic Lap1;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lrj1;

.field public final synthetic h:Lq13;

.field public final synthetic i:Lra1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILra1;Lrj1;Lq13;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lap1;->e:I

    iput-object p2, p0, Lap1;->f:Lra1;

    iput-object p3, p0, Lap1;->g:Lrj1;

    iput-object p4, p0, Lap1;->h:Lq13;

    iput-object p5, p0, Lap1;->i:Lra1;

    iput p6, p0, Lap1;->j:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lh13;

    move-object v9, p2

    check-cast v9, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v9, p2, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lap1;->g:Lrj1;

    iget-object p1, p0, Lap1;->h:Lq13;

    if-nez p1, :cond_1

    invoke-static {v2}, Lun1;->F(Lrj1;)Lq13;

    move-result-object p1

    :cond_1
    move-object v3, p1

    sget-object p1, Ls52;->a:Ls52;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x40

    iget v0, p0, Lap1;->e:I

    iget-object v1, p0, Lap1;->f:Lra1;

    iget-object v4, p0, Lap1;->i:Lra1;

    iget v5, p0, Lap1;->j:I

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v11}, Lrn1;->d(ILra1;Lrj1;Lq13;Lra1;IJLv52;Lt30;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
