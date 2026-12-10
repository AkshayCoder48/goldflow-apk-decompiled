.class public final enum Lh22;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lh22;

.field public static final Companion:Lg22;

.field public static final enum EXPANSION:Lh22;

.field public static final enum FEATHER:Lh22;

.field public static final enum OPACITY:Lh22;


# instance fields
.field private final default:F

.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F

.field private final unit:Lkj2;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lh22;

    sget-object v7, Lkj2;->PIXELS:Lkj2;

    const-string v1, "FEATHER"

    const/4 v2, 0x0

    const-string v3, "feather"

    const/4 v4, 0x0

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lh22;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLkj2;)V

    sput-object v0, Lh22;->FEATHER:Lh22;

    new-instance v8, Lh22;

    const/high16 v14, 0x42c80000    # 100.0f

    sget-object v15, Lkj2;->PERCENT:Lkj2;

    const-string v9, "OPACITY"

    const/4 v10, 0x1

    const-string v11, "opacity"

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-direct/range {v8 .. v15}, Lh22;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLkj2;)V

    move-object v9, v8

    sput-object v9, Lh22;->OPACITY:Lh22;

    new-instance v1, Lh22;

    const/high16 v6, 0x447a0000    # 1000.0f

    move-object v8, v7

    const/4 v7, 0x0

    const-string v2, "EXPANSION"

    const/4 v3, 0x2

    const-string v4, "expansion"

    const/high16 v5, -0x3b860000    # -1000.0f

    invoke-direct/range {v1 .. v8}, Lh22;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLkj2;)V

    sput-object v1, Lh22;->EXPANSION:Lh22;

    filled-new-array {v0, v9, v1}, [Lh22;

    move-result-object v0

    sput-object v0, Lh22;->$VALUES:[Lh22;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh22;->$ENTRIES:Lgy0;

    new-instance v0, Lg22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh22;->Companion:Lg22;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FFFLkj2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh22;->id:Ljava/lang/String;

    iput p4, p0, Lh22;->min:F

    iput p5, p0, Lh22;->max:F

    iput p6, p0, Lh22;->default:F

    iput-object p7, p0, Lh22;->unit:Lkj2;

    return-void
.end method

.method public static b()Lgy0;
    .locals 1

    sget-object v0, Lh22;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh22;
    .locals 1

    const-class v0, Lh22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh22;

    return-object p0
.end method

.method public static values()[Lh22;
    .locals 1

    sget-object v0, Lh22;->$VALUES:[Lh22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh22;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lh22;->default:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lh22;->max:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lh22;->min:F

    return p0
.end method

.method public final e()Lkj2;
    .locals 0

    iget-object p0, p0, Lh22;->unit:Lkj2;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh22;->id:Ljava/lang/String;

    return-object p0
.end method
