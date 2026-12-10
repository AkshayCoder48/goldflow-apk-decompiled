.class public final enum Lgr1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lgr1;

.field public static final enum ADJUSTMENT:Lgr1;

.field public static final enum AUDIO:Lgr1;

.field public static final enum CAMERA:Lgr1;

.field public static final enum GROUP:Lgr1;

.field public static final enum IMAGE:Lgr1;

.field public static final enum NULL:Lgr1;

.field public static final enum SHAPE:Lgr1;

.field public static final enum SOLID:Lgr1;

.field public static final enum TEXT:Lgr1;

.field public static final enum VECTOR:Lgr1;

.field public static final enum VIDEO:Lgr1;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lgr1;

    const/4 v1, 0x0

    const-string v2, "Image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgr1;->IMAGE:Lgr1;

    new-instance v1, Lgr1;

    const/4 v2, 0x1

    const-string v3, "Video"

    const-string v4, "VIDEO"

    invoke-direct {v1, v4, v2, v3}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgr1;->VIDEO:Lgr1;

    new-instance v2, Lgr1;

    const/4 v3, 0x2

    const-string v4, "Audio"

    const-string v5, "AUDIO"

    invoke-direct {v2, v5, v3, v4}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgr1;->AUDIO:Lgr1;

    new-instance v3, Lgr1;

    const/4 v4, 0x3

    const-string v5, "Shape"

    const-string v6, "SHAPE"

    invoke-direct {v3, v6, v4, v5}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgr1;->SHAPE:Lgr1;

    new-instance v4, Lgr1;

    const/4 v5, 0x4

    const-string v6, "Solid"

    const-string v7, "SOLID"

    invoke-direct {v4, v7, v5, v6}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lgr1;->SOLID:Lgr1;

    new-instance v5, Lgr1;

    const/4 v6, 0x5

    const-string v7, "Text"

    const-string v8, "TEXT"

    invoke-direct {v5, v8, v6, v7}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lgr1;->TEXT:Lgr1;

    new-instance v6, Lgr1;

    const/4 v7, 0x6

    const-string v8, "Null"

    const-string v9, "NULL"

    invoke-direct {v6, v9, v7, v8}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lgr1;->NULL:Lgr1;

    new-instance v7, Lgr1;

    const/4 v8, 0x7

    const-string v9, "Adjustment"

    const-string v10, "ADJUSTMENT"

    invoke-direct {v7, v10, v8, v9}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lgr1;->ADJUSTMENT:Lgr1;

    new-instance v8, Lgr1;

    const/16 v9, 0x8

    const-string v10, "Group"

    const-string v11, "GROUP"

    invoke-direct {v8, v11, v9, v10}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lgr1;->GROUP:Lgr1;

    new-instance v9, Lgr1;

    const/16 v10, 0x9

    const-string v11, "Camera"

    const-string v12, "CAMERA"

    invoke-direct {v9, v12, v10, v11}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lgr1;->CAMERA:Lgr1;

    new-instance v10, Lgr1;

    const/16 v11, 0xa

    const-string v12, "Vector"

    const-string v13, "VECTOR"

    invoke-direct {v10, v13, v11, v12}, Lgr1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lgr1;->VECTOR:Lgr1;

    filled-new-array/range {v0 .. v10}, [Lgr1;

    move-result-object v0

    sput-object v0, Lgr1;->$VALUES:[Lgr1;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgr1;->$ENTRIES:Lgy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgr1;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgr1;
    .locals 1

    const-class v0, Lgr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgr1;

    return-object p0
.end method

.method public static values()[Lgr1;
    .locals 1

    sget-object v0, Lgr1;->$VALUES:[Lgr1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgr1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgr1;->displayName:Ljava/lang/String;

    return-object p0
.end method
