.class public final synthetic Lvm1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgr3;Lsd;Lsb;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lvm1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvm1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvm1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lvm1;->e:I

    iput-object p1, p0, Lvm1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvm1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lvm1;->e:I

    sget-object v1, Lbx0;->e:Lbx0;

    const/16 v2, 0x20

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, p0, Lvm1;->g:Ljava/lang/Object;

    iget-object p0, p0, Lvm1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lli2;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lli2;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    iget-object v1, p0, Lli2;->f:Lkh2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmj2;->e:Lmj2;

    iget-object p0, p0, Lli2;->c:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    check-cast p0, Lra1;

    check-cast v8, Lz53;

    iget-object v0, v8, Lz53;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1
    check-cast p0, Lsd;

    check-cast v8, Lsb;

    iget-object p0, p0, Lsd;->a:Ljava/lang/Object;

    check-cast p0, Lnx1;

    instance-of v0, p0, Lmx1;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Lmx1;

    iget-object p0, p0, Lmx1;->a:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lsb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v7

    :pswitch_2
    check-cast p0, Lfq3;

    check-cast v8, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj1;

    iget-wide v0, v0, Lwj1;->a:J

    invoke-virtual {p0}, Lfq3;->i()Lrb2;

    move-result-object v7

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v7, :cond_8

    iget-wide v10, v7, Lrb2;->a:J

    invoke-virtual {p0}, Lfq3;->l()Ltd;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v7, p0, Lfq3;->q:Lkh2;

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lse1;

    const/4 v12, -0x1

    if-nez v7, :cond_2

    move v7, v12

    goto :goto_0

    :cond_2
    sget-object v13, Lhq3;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    :goto_0
    if-eq v7, v12, :cond_8

    const-wide v12, 0xffffffffL

    if-eq v7, v5, :cond_4

    if-eq v7, v3, :cond_4

    const/4 v5, 0x3

    if-ne v7, v5, :cond_3

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v5

    iget-wide v5, v5, Lmq3;->b:J

    sget v7, Lmr3;->c:I

    and-long/2addr v5, v12

    :goto_1
    long-to-int v5, v5

    goto :goto_2

    :cond_3
    invoke-static {}, Lez0;->k()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v5

    iget-wide v5, v5, Lmq3;->b:J

    sget v7, Lmr3;->c:I

    shr-long/2addr v5, v2

    goto :goto_1

    :goto_2
    iget-object v6, p0, Lfq3;->d:Lcw1;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcw1;->d()Ldr3;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lfq3;->d:Lcw1;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcw1;->a:Lbo3;

    iget-object v7, v7, Lbo3;->a:Ltd;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lfq3;->b:Lub2;

    invoke-interface {p0, v5}, Lub2;->s(I)I

    move-result p0

    iget-object v5, v7, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0, v4, v5}, Lho1;->A(III)I

    move-result p0

    invoke-virtual {v6, v10, v11}, Ldr3;->d(J)J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v6, Ldr3;->a:Lcr3;

    iget-object v6, v5, Lcr3;->b:Ld72;

    invoke-virtual {v6, p0}, Ld72;->d(I)I

    move-result p0

    invoke-virtual {v5, p0}, Lcr3;->e(I)F

    move-result v7

    invoke-virtual {v5, p0}, Lcr3;->f(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v10, v5}, Lho1;->z(FFF)F

    move-result v5

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v10, v11}, Lwj1;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_7

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    shr-long/2addr v0, v2

    long-to-int v0, v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6, p0}, Ld72;->f(I)F

    move-result v0

    invoke-virtual {v6, p0}, Ld72;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long/2addr v0, v2

    and-long v2, v3, v12

    or-long v8, v0, v2

    :cond_8
    :goto_3
    new-instance v6, Lrb2;

    invoke-direct {v6, v8, v9}, Lrb2;-><init>(J)V

    :goto_4
    return-object v6

    :pswitch_3
    check-cast p0, Lq80;

    check-cast v8, Lra1;

    new-instance v0, Lx00;

    const/16 v1, 0x10

    invoke-direct {v0, v8, v6, v1}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {p0, v6, v0, v5}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v7

    :pswitch_4
    check-cast p0, Lra1;

    check-cast v8, Lnm3;

    invoke-interface {p0, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_5
    check-cast p0, Lra1;

    check-cast v8, Lz81;

    sget-object v0, Lz81;->ITALIC:Lz81;

    if-ne v8, v0, :cond_9

    sget-object v0, Lz81;->NORMAL:Lz81;

    :cond_9
    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast p0, Lra1;

    check-cast v8, Lh91;

    sget-object v0, Lh91;->BOLD:Lh91;

    if-ne v8, v0, :cond_a

    sget-object v0, Lh91;->NORMAL:Lh91;

    :cond_a
    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_7
    check-cast p0, Landroid/content/Context;

    check-cast v8, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_b
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p0, v4, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0, v5}, Lj1;->n(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lj1;->I(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_5
    return-object v7

    :pswitch_8
    check-cast p0, Lte3;

    check-cast v8, Lw11;

    iget-object v0, v8, Lw11;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, Lw11;->b:Ljava/util/ArrayList;

    new-instance v1, Ljc1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lhz;->i0(Ljava/util/List;Lra1;)V

    iget-object p0, v8, Lw11;->c:Lgu2;

    if-eqz p0, :cond_d

    iget-object v0, p0, Lgu2;->a:Lc40;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0, v6}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;

    :cond_d
    return-object v7

    :pswitch_9
    check-cast p0, Lra1;

    check-cast v8, Lra3;

    iget-object v0, v8, Lra3;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_a
    check-cast p0, Lra1;

    check-cast v8, Lu33;

    invoke-interface {p0, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_b
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    check-cast v8, Lt01;

    new-instance v0, Ley2;

    invoke-direct {v0}, Ley2;-><init>()V

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    iget-object p0, v8, Lt01;->i:Ljava/lang/String;

    if-nez p0, :cond_e

    const-string p0, ""

    :cond_e
    const-string v1, "sourceText"

    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p0, Ljy0;

    check-cast v8, Lra1;

    iget-wide v0, p0, Ljy0;->b:D

    invoke-static {p0, v8, v0, v1}, Liy2;->o(Ljy0;Lra1;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lbv2;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    new-instance v6, Lp22;

    invoke-direct {v6, p0, v8}, Lp22;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_6
    return-object v6

    :pswitch_e
    check-cast p0, Ll82;

    check-cast v8, Lc40;

    iget-object v0, p0, Ll82;->b:[Ljava/lang/Object;

    iget-object p0, p0, Ll82;->a:[J

    array-length v1, p0

    sub-int/2addr v1, v3

    if-ltz v1, :cond_13

    move v2, v4

    :goto_7
    aget-wide v5, p0, v2

    not-long v9, v5

    const/4 v3, 0x7

    shl-long/2addr v9, v3

    and-long/2addr v9, v5

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v3, v9, v11

    if-eqz v3, :cond_12

    sub-int v3, v2, v1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move v10, v4

    :goto_8
    if-ge v10, v3, :cond_11

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_10

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v10

    aget-object v11, v0, v11

    invoke-virtual {v8, v11}, Lc40;->A(Ljava/lang/Object;)V

    :cond_10
    shr-long/2addr v5, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    if-ne v3, v9, :cond_13

    :cond_12
    if-eq v2, v1, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    return-object v7

    :pswitch_f
    check-cast p0, Landroid/content/Context;

    check-cast v8, Lov0;

    sget-object v0, Lto2;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lov0;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lto2;->b:Ll50;

    invoke-static {p0, v8, v0, v6, v1}, Lto2;->i(Landroid/content/Context;Lov0;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ll50;)V

    return-object v7

    :pswitch_10
    check-cast p0, Landroid/content/Context;

    check-cast v8, Lkp2;

    :goto_9
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/app/Activity;

    goto :goto_a

    :cond_14
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_15
    move-object p0, v6

    :goto_a
    if-eqz p0, :cond_21

    sget-object v0, Lop;->a:Lop;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lop;->c:Lyo;

    if-nez v0, :cond_16

    goto/16 :goto_d

    :cond_16
    sget-object v1, Lop;->f:Lli3;

    invoke-virtual {v1}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq2;

    if-nez v1, :cond_17

    goto/16 :goto_d

    :cond_17
    new-instance v2, Loi1;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v4}, Loi1;-><init>(IZ)V

    iput-object v1, v2, Loi1;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lhq2;->a()Ldq2;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lhq2;->a()Ldq2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhq2;->a()Ldq2;

    move-result-object v1

    iget-object v1, v1, Ldq2;->a:Ljava/lang/String;

    if-eqz v1, :cond_18

    iput-object v1, v2, Loi1;->g:Ljava/lang/Object;

    :cond_18
    iget-object v1, v8, Lkp2;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    iput-object v1, v2, Loi1;->g:Ljava/lang/Object;

    new-instance v1, Lap;

    invoke-direct {v1, v2}, Lap;-><init>(Loi1;)V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v4

    :goto_b
    if-ge v3, v1, :cond_1a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Lap;

    if-eqz v8, :cond_19

    goto :goto_b

    :cond_19
    const-string p0, "ProductDetailsParams cannot be null."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1a
    new-instance v1, Lbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lap;

    iget-object v3, v3, Lap;->a:Lhq2;

    iget-object v3, v3, Lhq2;->b:Lorg/json/JSONObject;

    const-string v8, "packageName"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    iput-boolean v3, v1, Lbp;->b:Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    move v4, v5

    :cond_1c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v4, :cond_1e

    if-eqz v3, :cond_1d

    goto :goto_c

    :cond_1d
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    :goto_c
    new-instance v3, Lzy2;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lzy2;-><init>(I)V

    iput-object v3, v1, Lbp;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lbp;->a:Ljava/lang/Object;

    invoke-static {v2}, Lu84;->o(Ljava/util/List;)Lu84;

    move-result-object v2

    iput-object v2, v1, Lbp;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lyo;->b(Landroid/app/Activity;Lbp;)Lqp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lqp;->a:I

    if-eqz p0, :cond_21

    sget-object v0, Lop;->m:Lwb3;

    new-instance v1, Lcp;

    invoke-direct {v1, p0}, Lcp;-><init>(I)V

    invoke-virtual {v0, v1}, Lwb3;->q(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    const-string p0, "Details of the products must be provided."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    const-string p0, "offerToken can not be empty"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    :goto_d
    move-object v6, v7

    :goto_e
    return-object v6

    :pswitch_11
    check-cast p0, Lkp2;

    check-cast v8, Lq82;

    iget-object p0, p0, Lkp2;->a:Ljava/lang/String;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_12
    check-cast p0, Lga1;

    check-cast v8, Lra1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    invoke-interface {v8, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_13
    check-cast p0, Lva1;

    check-cast v8, Lyq1;

    iget-object v0, v8, Lyq1;->a:Ljava/lang/String;

    new-instance v1, Lfo1;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lfo1;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_14
    check-cast p0, Lez0;

    check-cast v8, Ls12;

    invoke-static {v8}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->B:Lpg0;

    iget-object v0, v8, Ls12;->u:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    iget-object v0, v8, Ls12;->v:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3eaaaaab

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lra1;

    check-cast v8, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq3;

    iget-object v0, v0, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_16
    check-cast p0, Ln23;

    check-cast v8, Ll23;

    new-instance v0, Lnv1;

    invoke-direct {v0, p0, v1, v8}, Lnv1;-><init>(Ln23;Ljava/util/Map;Ll23;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lwg0;

    check-cast v8, Lst1;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys1;

    new-instance v0, Lwx;

    iget-object v1, v8, Lst1;->d:Llt1;

    iget-object v1, v1, Llt1;->f:Lmu1;

    invoke-virtual {v1}, Lmu1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj1;

    invoke-direct {v0, v1, p0}, Lwx;-><init>(Lrj1;Lhr1;)V

    new-instance v1, Lat1;

    invoke-direct {v1, v8, p0, v0}, Lat1;-><init>(Lst1;Lys1;Lwx;)V

    return-object v1

    :pswitch_18
    check-cast p0, Lgs2;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgs2;->b:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v7

    :pswitch_19
    check-cast p0, Lz73;

    check-cast v8, Lkm1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v8, Lkm1;->a:Lmm1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p0}, Lt22;->X(Lkm1;Lz73;)V

    invoke-interface {p0}, Lz73;->f()I

    move-result v3

    move v7, v4

    :goto_f
    if-ge v7, v3, :cond_28

    invoke-interface {p0, v7}, Lz73;->i(I)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lum1;

    if-eqz v11, :cond_22

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v5, :cond_24

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_11

    :cond_24
    move-object v8, v6

    :goto_11
    check-cast v8, Lum1;

    if-eqz v8, :cond_27

    invoke-interface {v8}, Lum1;->names()[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    array-length v9, v8

    move v10, v4

    :goto_12
    if-ge v10, v9, :cond_27

    aget-object v11, v8, v10

    invoke-interface {p0}, Lz73;->e()Lwn1;

    move-result-object v12

    sget-object v13, Lb83;->i:Lb83;

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    const-string v12, "enum value"

    goto :goto_13

    :cond_25
    const-string v12, "property"

    :goto_13
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_26
    new-instance v1, Ltm1;

    invoke-interface {p0, v7}, Lz73;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v0}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lz73;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The suggested name \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already one of the names for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_f

    :cond_28
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_14

    :cond_29
    move-object v1, v0

    :goto_14
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
