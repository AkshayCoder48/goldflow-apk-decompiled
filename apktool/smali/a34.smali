.class public abstract La34;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lw90;->q:Low3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    invoke-direct {v3, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->w:Low3;

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->v:Low3;

    new-instance v5, Ltg2;

    invoke-direct {v5, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->p:Low3;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Ltg2;

    invoke-direct {v6, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->x:Low3;

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->t:Low3;

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lw90;->u:Low3;

    new-instance v9, Ltg2;

    invoke-direct {v9, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw90;->r:Low3;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Ltg2;

    invoke-direct {v10, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw90;->s:Low3;

    new-instance v11, Ltg2;

    invoke-direct {v11, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La34;->a:Ljava/util/Map;

    return-void
.end method
