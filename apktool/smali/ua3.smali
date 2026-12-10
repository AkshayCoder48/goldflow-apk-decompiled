.class public final enum Lua3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lua3;

.field public static final enum AMPLITUDE:Lua3;

.field public static final enum ANGLE:Lua3;

.field public static final enum CORNER:Lua3;

.field public static final Companion:Lta3;

.field public static final enum DEPTH:Lua3;

.field public static final enum HEAD:Lua3;

.field public static final enum HEIGHT:Lua3;

.field public static final enum HUB:Lua3;

.field public static final enum POINTS:Lua3;

.field public static final enum SHAFT:Lua3;

.field public static final enum STROKE:Lua3;

.field public static final enum SWEEP:Lua3;

.field public static final enum THICKNESS:Lua3;

.field public static final enum TIP:Lua3;

.field public static final enum WIDTH:Lua3;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lua3;

    const/4 v1, 0x0

    const-string v2, "points"

    const-string v3, "POINTS"

    invoke-direct {v0, v3, v1, v2}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lua3;->POINTS:Lua3;

    new-instance v1, Lua3;

    const/4 v2, 0x1

    const-string v3, "depth"

    const-string v4, "DEPTH"

    invoke-direct {v1, v4, v2, v3}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lua3;->DEPTH:Lua3;

    new-instance v2, Lua3;

    const/4 v3, 0x2

    const-string v4, "corner"

    const-string v5, "CORNER"

    invoke-direct {v2, v5, v3, v4}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lua3;->CORNER:Lua3;

    new-instance v3, Lua3;

    const/4 v4, 0x3

    const-string v5, "thickness"

    const-string v6, "THICKNESS"

    invoke-direct {v3, v6, v4, v5}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lua3;->THICKNESS:Lua3;

    new-instance v4, Lua3;

    const/4 v5, 0x4

    const-string v6, "sweep"

    const-string v7, "SWEEP"

    invoke-direct {v4, v7, v5, v6}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lua3;->SWEEP:Lua3;

    new-instance v5, Lua3;

    const/4 v6, 0x5

    const-string v7, "angle"

    const-string v8, "ANGLE"

    invoke-direct {v5, v8, v6, v7}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lua3;->ANGLE:Lua3;

    new-instance v6, Lua3;

    const/4 v7, 0x6

    const-string v8, "head"

    const-string v9, "HEAD"

    invoke-direct {v6, v9, v7, v8}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lua3;->HEAD:Lua3;

    new-instance v7, Lua3;

    const/4 v8, 0x7

    const-string v9, "shaft"

    const-string v10, "SHAFT"

    invoke-direct {v7, v10, v8, v9}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lua3;->SHAFT:Lua3;

    new-instance v8, Lua3;

    const/16 v9, 0x8

    const-string v10, "tip"

    const-string v11, "TIP"

    invoke-direct {v8, v11, v9, v10}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lua3;->TIP:Lua3;

    new-instance v9, Lua3;

    const/16 v10, 0x9

    const-string v11, "amp"

    const-string v12, "AMPLITUDE"

    invoke-direct {v9, v12, v10, v11}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lua3;->AMPLITUDE:Lua3;

    new-instance v10, Lua3;

    const/16 v11, 0xa

    const-string v12, "hub"

    const-string v13, "HUB"

    invoke-direct {v10, v13, v11, v12}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lua3;->HUB:Lua3;

    new-instance v11, Lua3;

    const/16 v12, 0xb

    const-string v13, "width"

    const-string v14, "WIDTH"

    invoke-direct {v11, v14, v12, v13}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lua3;->WIDTH:Lua3;

    new-instance v12, Lua3;

    const/16 v13, 0xc

    const-string v14, "height"

    const-string v15, "HEIGHT"

    invoke-direct {v12, v15, v13, v14}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lua3;->HEIGHT:Lua3;

    new-instance v13, Lua3;

    const/16 v14, 0xd

    const-string v15, "stroke"

    move-object/from16 v16, v0

    const-string v0, "STROKE"

    invoke-direct {v13, v0, v14, v15}, Lua3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lua3;->STROKE:Lua3;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lua3;

    move-result-object v0

    sput-object v0, Lua3;->$VALUES:[Lua3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lua3;->$ENTRIES:Lgy0;

    new-instance v0, Lta3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua3;->Companion:Lta3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lua3;->id:Ljava/lang/String;

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lua3;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lua3;
    .locals 1

    const-class v0, Lua3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lua3;

    return-object p0
.end method

.method public static values()[Lua3;
    .locals 1

    sget-object v0, Lua3;->$VALUES:[Lua3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua3;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lua3;->id:Ljava/lang/String;

    return-object p0
.end method
