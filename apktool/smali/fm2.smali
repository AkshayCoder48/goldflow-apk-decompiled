.class public abstract Lfm2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltr3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ltr3;

    new-instance v14, Lcm2;

    invoke-direct {v14}, Lcm2;-><init>()V

    const v15, 0xf7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v0 .. v15}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    sput-object v0, Lfm2;->a:Ltr3;

    return-void
.end method

.method public static final a(Llk0;Ljava/lang/String;FFLvp1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object p0

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object p0

    invoke-static {p0}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object p0

    iget-object p4, p4, Lvp1;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final b()Ltr3;
    .locals 1

    sget-object v0, Lfm2;->a:Ltr3;

    return-object v0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
