.class public final enum Lav3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lav3;

.field public static final enum ANCHOR_X:Lav3;

.field public static final enum ANCHOR_Y:Lav3;

.field public static final enum OPACITY:Lav3;

.field public static final enum POSITION_X:Lav3;

.field public static final enum POSITION_Y:Lav3;

.field public static final enum POSITION_Z:Lav3;

.field public static final enum ROTATION:Lav3;

.field public static final enum ROTATION_X:Lav3;

.field public static final enum ROTATION_Y:Lav3;

.field public static final enum SCALE_X:Lav3;

.field public static final enum SCALE_Y:Lav3;


# instance fields
.field private final defaultValue:F

.field private final displayName:Ljava/lang/String;

.field private final maxValue:F

.field private final minValue:F

.field private final step:F

.field private final unit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lav3;

    const v7, 0x461c4000    # 10000.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v1, "POSITION_X"

    const/4 v2, 0x0

    const-string v3, "Position X"

    const-string v4, "px"

    const/4 v5, 0x0

    const v6, -0x39e3c000    # -10000.0f

    invoke-direct/range {v0 .. v8}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v0, Lav3;->POSITION_X:Lav3;

    new-instance v1, Lav3;

    const v8, 0x461c4000    # 10000.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v2, "POSITION_Y"

    const/4 v3, 0x1

    const-string v4, "Position Y"

    const-string v5, "px"

    const/4 v6, 0x0

    const v7, -0x39e3c000    # -10000.0f

    invoke-direct/range {v1 .. v9}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v1, Lav3;->POSITION_Y:Lav3;

    new-instance v2, Lav3;

    const v9, 0x461c4000    # 10000.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v3, "POSITION_Z"

    const/4 v4, 0x2

    const-string v5, "Position Z"

    const-string v6, "px"

    const/4 v7, 0x0

    const v8, -0x39e3c000    # -10000.0f

    invoke-direct/range {v2 .. v10}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v2, Lav3;->POSITION_Z:Lav3;

    new-instance v3, Lav3;

    const/high16 v10, 0x447a0000    # 1000.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const-string v4, "SCALE_X"

    const/4 v5, 0x3

    const-string v6, "Scale X"

    const-string v7, "%"

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, -0x3b860000    # -1000.0f

    invoke-direct/range {v3 .. v11}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v3, Lav3;->SCALE_X:Lav3;

    new-instance v4, Lav3;

    const/high16 v11, 0x447a0000    # 1000.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v5, "SCALE_Y"

    const/4 v6, 0x4

    const-string v7, "Scale Y"

    const-string v8, "%"

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, -0x3b860000    # -1000.0f

    invoke-direct/range {v4 .. v12}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v4, Lav3;->SCALE_Y:Lav3;

    new-instance v5, Lav3;

    const/high16 v12, 0x45610000    # 3600.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v6, "ROTATION"

    const/4 v7, 0x5

    const-string v8, "Rotation"

    const-string v9, "\u00b0"

    const/4 v10, 0x0

    const/high16 v11, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v5 .. v13}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v5, Lav3;->ROTATION:Lav3;

    new-instance v6, Lav3;

    const/high16 v13, 0x45610000    # 3600.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v7, "ROTATION_X"

    const/4 v8, 0x6

    const-string v9, "Rotation X"

    const-string v10, "\u00b0"

    const/4 v11, 0x0

    const/high16 v12, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v6 .. v14}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v6, Lav3;->ROTATION_X:Lav3;

    new-instance v7, Lav3;

    const/high16 v14, 0x45610000    # 3600.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const-string v8, "ROTATION_Y"

    const/4 v9, 0x7

    const-string v10, "Rotation Y"

    const-string v11, "\u00b0"

    const/4 v12, 0x0

    const/high16 v13, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v7 .. v15}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v7, Lav3;->ROTATION_Y:Lav3;

    new-instance v8, Lav3;

    const/high16 v15, 0x42c80000    # 100.0f

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v9, "OPACITY"

    const/16 v10, 0x8

    const-string v11, "Opacity"

    const-string v12, "%"

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v8, Lav3;->OPACITY:Lav3;

    new-instance v9, Lav3;

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x3f000000    # 0.5f

    const-string v10, "ANCHOR_X"

    const/16 v11, 0x9

    const-string v12, "Anchor X"

    const-string v13, "%"

    const/high16 v14, 0x42480000    # 50.0f

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v9, Lav3;->ANCHOR_X:Lav3;

    new-instance v10, Lav3;

    const/high16 v17, 0x42c80000    # 100.0f

    const/high16 v18, 0x3f000000    # 0.5f

    const-string v11, "ANCHOR_Y"

    const/16 v12, 0xa

    const-string v13, "Anchor Y"

    const-string v14, "%"

    const/high16 v15, 0x42480000    # 50.0f

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lav3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v10, Lav3;->ANCHOR_Y:Lav3;

    filled-new-array/range {v0 .. v10}, [Lav3;

    move-result-object v0

    sput-object v0, Lav3;->$VALUES:[Lav3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lav3;->$ENTRIES:Lgy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lav3;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lav3;->unit:Ljava/lang/String;

    iput p5, p0, Lav3;->defaultValue:F

    iput p6, p0, Lav3;->minValue:F

    iput p7, p0, Lav3;->maxValue:F

    iput p8, p0, Lav3;->step:F

    return-void
.end method

.method public static b()Lgy0;
    .locals 1

    sget-object v0, Lav3;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lav3;
    .locals 1

    const-class v0, Lav3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lav3;

    return-object p0
.end method

.method public static values()[Lav3;
    .locals 1

    sget-object v0, Lav3;->$VALUES:[Lav3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lav3;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lav3;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lav3;->maxValue:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lav3;->minValue:F

    return p0
.end method
