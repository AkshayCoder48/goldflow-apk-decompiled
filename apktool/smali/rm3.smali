.class public final enum Lrm3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lrm3;

.field public static final enum DELAY:Lrm3;

.field public static final enum FROM_OPACITY:Lrm3;

.field public static final enum FROM_POS_X:Lrm3;

.field public static final enum FROM_POS_Y:Lrm3;

.field public static final enum FROM_ROTATION:Lrm3;

.field public static final enum FROM_ROT_X:Lrm3;

.field public static final enum FROM_ROT_Y:Lrm3;

.field public static final enum FROM_SCALE:Lrm3;

.field public static final enum FROM_SCALE_Y:Lrm3;

.field public static final enum FROM_TRACKING:Lrm3;

.field public static final enum STRENGTH:Lrm3;

.field public static final enum WIGGLE_HOLD:Lrm3;

.field public static final enum WIGGLE_POS_X:Lrm3;

.field public static final enum WIGGLE_POS_Y:Lrm3;

.field public static final enum WIGGLE_ROTATION:Lrm3;

.field public static final enum WIGGLE_SCALE:Lrm3;

.field public static final enum WIGGLE_SPEED:Lrm3;


# instance fields
.field private final label:Ljava/lang/String;

.field private final scopeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lrm3;

    const-string v0, "Strength"

    const-string v2, "Anim Strength"

    const-string v3, "STRENGTH"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v4, v2}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrm3;->STRENGTH:Lrm3;

    new-instance v2, Lrm3;

    const-string v0, "Delay"

    const-string v3, "Anim Delay"

    const-string v4, "DELAY"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v0, v5, v3}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrm3;->DELAY:Lrm3;

    new-instance v3, Lrm3;

    const-string v0, "Opacity"

    const-string v4, "Anim FromOpacity"

    const-string v5, "FROM_OPACITY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v0, v6, v4}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrm3;->FROM_OPACITY:Lrm3;

    new-instance v4, Lrm3;

    const-string v0, "Pos X"

    const-string v5, "Anim FromPosX"

    const-string v6, "FROM_POS_X"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v0, v7, v5}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lrm3;->FROM_POS_X:Lrm3;

    new-instance v5, Lrm3;

    const-string v0, "Pos Y"

    const-string v6, "Anim FromPosY"

    const-string v7, "FROM_POS_Y"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v0, v8, v6}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lrm3;->FROM_POS_Y:Lrm3;

    new-instance v6, Lrm3;

    const-string v0, "Scale"

    const-string v7, "Anim FromScale"

    const-string v8, "FROM_SCALE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v0, v9, v7}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lrm3;->FROM_SCALE:Lrm3;

    new-instance v7, Lrm3;

    const-string v0, "Scale Y"

    const-string v8, "Anim FromScaleY"

    const-string v9, "FROM_SCALE_Y"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v0, v10, v8}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lrm3;->FROM_SCALE_Y:Lrm3;

    new-instance v8, Lrm3;

    const-string v0, "Rotation"

    const-string v9, "Anim FromRotation"

    const-string v10, "FROM_ROTATION"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v0, v11, v9}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lrm3;->FROM_ROTATION:Lrm3;

    new-instance v9, Lrm3;

    const-string v0, "Tracking"

    const-string v10, "Anim FromTracking"

    const-string v11, "FROM_TRACKING"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v0, v12, v10}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lrm3;->FROM_TRACKING:Lrm3;

    new-instance v10, Lrm3;

    const-string v0, "Rot X"

    const-string v11, "Anim FromRotX"

    const-string v12, "FROM_ROT_X"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v0, v13, v11}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lrm3;->FROM_ROT_X:Lrm3;

    new-instance v11, Lrm3;

    const-string v0, "Rot Y"

    const-string v12, "Anim FromRotY"

    const-string v13, "FROM_ROT_Y"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v0, v14, v12}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lrm3;->FROM_ROT_Y:Lrm3;

    new-instance v12, Lrm3;

    const-string v0, "Wiggle X"

    const-string v13, "Anim WigglePosX"

    const-string v14, "WIGGLE_POS_X"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v0, v15, v13}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lrm3;->WIGGLE_POS_X:Lrm3;

    new-instance v13, Lrm3;

    const-string v0, "Wiggle Y"

    const-string v14, "Anim WigglePosY"

    const-string v15, "WIGGLE_POS_Y"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v0, v1, v14}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lrm3;->WIGGLE_POS_Y:Lrm3;

    new-instance v14, Lrm3;

    const-string v0, "Wiggle Scale"

    const-string v1, "Anim WiggleScale"

    const-string v15, "WIGGLE_SCALE"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v0, v2, v1}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lrm3;->WIGGLE_SCALE:Lrm3;

    new-instance v15, Lrm3;

    const-string v0, "Wiggle Rot"

    const-string v1, "Anim WiggleRotation"

    const-string v2, "WIGGLE_ROTATION"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v0, v3, v1}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lrm3;->WIGGLE_ROTATION:Lrm3;

    new-instance v0, Lrm3;

    const-string v1, "Wiggle Speed"

    const-string v2, "Anim WiggleSpeed"

    const-string v3, "WIGGLE_SPEED"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v1, v4, v2}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrm3;->WIGGLE_SPEED:Lrm3;

    new-instance v1, Lrm3;

    const-string v2, "Wiggle Hold"

    const-string v3, "Anim WiggleHold"

    const-string v4, "WIGGLE_HOLD"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v2, v0, v3}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrm3;->WIGGLE_HOLD:Lrm3;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    filled-new-array/range {v1 .. v17}, [Lrm3;

    move-result-object v0

    sput-object v0, Lrm3;->$VALUES:[Lrm3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrm3;->$ENTRIES:Lgy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lrm3;->label:Ljava/lang/String;

    iput-object p4, p0, Lrm3;->scopeName:Ljava/lang/String;

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lrm3;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrm3;
    .locals 1

    const-class v0, Lrm3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm3;

    return-object p0
.end method

.method public static values()[Lrm3;
    .locals 1

    sget-object v0, Lrm3;->$VALUES:[Lrm3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm3;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrm3;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrm3;->scopeName:Ljava/lang/String;

    return-object p0
.end method
