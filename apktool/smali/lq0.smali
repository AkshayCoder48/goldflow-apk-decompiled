.class public final synthetic Llq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhu0;

.field public final synthetic h:Lkp1;

.field public final synthetic i:J

.field public final synthetic j:Ldv3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhu0;Lkp1;JLdv3;I)V
    .locals 0

    iput p7, p0, Llq0;->e:I

    iput-object p1, p0, Llq0;->f:Ljava/lang/String;

    iput-object p2, p0, Llq0;->g:Lhu0;

    iput-object p3, p0, Llq0;->h:Lkp1;

    iput-wide p4, p0, Llq0;->i:J

    iput-object p6, p0, Llq0;->j:Ldv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llq0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v8, Lav3;->SCALE_Y:Lav3;

    int-to-float v9, p1

    iget-object v2, p0, Llq0;->g:Lhu0;

    iget-object v3, p0, Llq0;->h:Lkp1;

    iget-wide v4, p0, Llq0;->i:J

    iget-object v6, p0, Llq0;->j:Ldv3;

    iget-object v7, p0, Llq0;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v8, Lav3;->SCALE_X:Lav3;

    int-to-float v9, p1

    iget-object v2, p0, Llq0;->g:Lhu0;

    iget-object v3, p0, Llq0;->h:Lkp1;

    iget-wide v4, p0, Llq0;->i:J

    iget-object v6, p0, Llq0;->j:Ldv3;

    iget-object v7, p0, Llq0;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sget-object v8, Lav3;->OPACITY:Lav3;

    iget-object v2, p0, Llq0;->g:Lhu0;

    iget-object v3, p0, Llq0;->h:Lkp1;

    iget-wide v4, p0, Llq0;->i:J

    iget-object v6, p0, Llq0;->j:Ldv3;

    iget-object v7, p0, Llq0;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
