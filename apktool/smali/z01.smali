.class public final enum Lz01;
.super Ljava/lang/Enum;


# static fields
.field public static final h:Ldf1;

.field public static final enum i:Lz01;

.field public static final enum j:Lz01;

.field public static final enum k:Lz01;

.field public static final enum l:Lz01;

.field public static final synthetic m:[Lz01;

.field public static final synthetic n:Lhy0;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lz01;

    sget-object v1, Lav3;->POSITION_X:Lav3;

    sget-object v2, Lav3;->POSITION_Y:Lav3;

    sget-object v3, Lav3;->POSITION_Z:Lav3;

    filled-new-array {v1, v2, v3}, [Lav3;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "POSITION"

    const-string v3, "position"

    const-string v4, "Position"

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lz01;->i:Lz01;

    new-instance v1, Lz01;

    sget-object v2, Lav3;->SCALE_X:Lav3;

    sget-object v3, Lav3;->SCALE_Y:Lav3;

    filled-new-array {v2, v3}, [Lav3;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x1

    const-string v3, "SCALE"

    const-string v4, "scale"

    const-string v5, "Scale"

    invoke-direct/range {v1 .. v6}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, Lz01;->j:Lz01;

    new-instance v2, Lz01;

    sget-object v3, Lav3;->ANCHOR_X:Lav3;

    sget-object v4, Lav3;->ANCHOR_Y:Lav3;

    filled-new-array {v3, v4}, [Lav3;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x2

    const-string v4, "ANCHOR"

    const-string v5, "anchorPoint"

    const-string v6, "Anchor Point"

    invoke-direct/range {v2 .. v7}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v2, Lz01;->k:Lz01;

    new-instance v3, Lz01;

    sget-object v4, Lav3;->ROTATION:Lav3;

    invoke-static {v4}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x3

    const-string v5, "ROTATION"

    const-string v6, "rotation"

    const-string v7, "Rotation"

    invoke-direct/range {v3 .. v8}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v3, Lz01;->l:Lz01;

    new-instance v4, Lz01;

    sget-object v5, Lav3;->ROTATION_X:Lav3;

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x4

    const-string v6, "ROTATION_X"

    const-string v7, "rotationX"

    const-string v8, "Rotation X"

    invoke-direct/range {v4 .. v9}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lz01;

    sget-object v6, Lav3;->ROTATION_Y:Lav3;

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x5

    const-string v7, "ROTATION_Y"

    const-string v8, "rotationY"

    const-string v9, "Rotation Y"

    invoke-direct/range {v5 .. v10}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lz01;

    sget-object v7, Lav3;->OPACITY:Lav3;

    invoke-static {v7}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v7, 0x6

    const-string v8, "OPACITY"

    const-string v9, "opacity"

    const-string v10, "Opacity"

    invoke-direct/range {v6 .. v11}, Lz01;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array/range {v0 .. v6}, [Lz01;

    move-result-object v0

    sput-object v0, Lz01;->m:[Lz01;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz01;->n:Lhy0;

    new-instance v0, Ldf1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lz01;->h:Ldf1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz01;->e:Ljava/lang/String;

    iput-object p4, p0, Lz01;->f:Ljava/lang/String;

    iput-object p5, p0, Lz01;->g:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz01;
    .locals 1

    const-class v0, Lz01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz01;

    return-object p0
.end method

.method public static values()[Lz01;
    .locals 1

    sget-object v0, Lz01;->m:[Lz01;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz01;

    return-object v0
.end method
