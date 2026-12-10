.class public final enum Lod1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lod1;

.field public static final enum ANGLE:Lod1;

.field public static final enum CENTER_X:Lod1;

.field public static final enum CENTER_Y:Lod1;

.field public static final Companion:Lnd1;

.field public static final enum END:Lod1;

.field public static final enum START:Lod1;


# instance fields
.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lod1;

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    const-string v1, "ANGLE"

    const/4 v2, 0x0

    const-string v3, "angle"

    invoke-direct/range {v0 .. v5}, Lod1;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v0, Lod1;->ANGLE:Lod1;

    new-instance v1, Lod1;

    const/high16 v5, -0x3d380000    # -100.0f

    const/high16 v6, 0x43480000    # 200.0f

    const-string v2, "CENTER_X"

    const/4 v3, 0x1

    const-string v4, "cx"

    invoke-direct/range {v1 .. v6}, Lod1;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v1, Lod1;->CENTER_X:Lod1;

    new-instance v2, Lod1;

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x43480000    # 200.0f

    const-string v3, "CENTER_Y"

    const/4 v4, 0x2

    const-string v5, "cy"

    invoke-direct/range {v2 .. v7}, Lod1;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v2, Lod1;->CENTER_Y:Lod1;

    new-instance v3, Lod1;

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x43480000    # 200.0f

    const-string v4, "START"

    const/4 v5, 0x3

    const-string v6, "start"

    invoke-direct/range {v3 .. v8}, Lod1;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v3, Lod1;->START:Lod1;

    new-instance v4, Lod1;

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x43480000    # 200.0f

    const-string v5, "END"

    const/4 v6, 0x4

    const-string v7, "end"

    invoke-direct/range {v4 .. v9}, Lod1;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v4, Lod1;->END:Lod1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lod1;

    move-result-object v0

    sput-object v0, Lod1;->$VALUES:[Lod1;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lod1;->$ENTRIES:Lgy0;

    new-instance v0, Lnd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod1;->Companion:Lnd1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lod1;->id:Ljava/lang/String;

    iput p4, p0, Lod1;->min:F

    iput p5, p0, Lod1;->max:F

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lod1;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lod1;
    .locals 1

    const-class v0, Lod1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lod1;

    return-object p0
.end method

.method public static values()[Lod1;
    .locals 1

    sget-object v0, Lod1;->$VALUES:[Lod1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod1;

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget p0, p0, Lod1;->max:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lod1;->min:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lod1;->id:Ljava/lang/String;

    return-object p0
.end method
