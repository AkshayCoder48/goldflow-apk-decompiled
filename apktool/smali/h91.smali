.class public final enum Lh91;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lh91;

.field public static final enum BLACK:Lh91;

.field public static final enum BOLD:Lh91;

.field public static final Companion:Lg91;

.field public static final enum EXTRA_BOLD:Lh91;

.field public static final enum EXTRA_LIGHT:Lh91;

.field public static final enum LIGHT:Lh91;

.field public static final enum MEDIUM:Lh91;

.field public static final enum NORMAL:Lh91;

.field public static final enum SEMI_BOLD:Lh91;

.field public static final enum THIN:Lh91;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lh91;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "THIN"

    invoke-direct {v0, v3, v1, v2}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh91;->THIN:Lh91;

    new-instance v1, Lh91;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const-string v4, "EXTRA_LIGHT"

    invoke-direct {v1, v4, v2, v3}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh91;->EXTRA_LIGHT:Lh91;

    new-instance v2, Lh91;

    const/4 v3, 0x2

    const/16 v4, 0x12c

    const-string v5, "LIGHT"

    invoke-direct {v2, v5, v3, v4}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh91;->LIGHT:Lh91;

    new-instance v3, Lh91;

    const/4 v4, 0x3

    const/16 v5, 0x190

    const-string v6, "NORMAL"

    invoke-direct {v3, v6, v4, v5}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh91;->NORMAL:Lh91;

    new-instance v4, Lh91;

    const/4 v5, 0x4

    const/16 v6, 0x1f4

    const-string v7, "MEDIUM"

    invoke-direct {v4, v7, v5, v6}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lh91;->MEDIUM:Lh91;

    new-instance v5, Lh91;

    const/4 v6, 0x5

    const/16 v7, 0x258

    const-string v8, "SEMI_BOLD"

    invoke-direct {v5, v8, v6, v7}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lh91;->SEMI_BOLD:Lh91;

    new-instance v6, Lh91;

    const/4 v7, 0x6

    const/16 v8, 0x2bc

    const-string v9, "BOLD"

    invoke-direct {v6, v9, v7, v8}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lh91;->BOLD:Lh91;

    new-instance v7, Lh91;

    const/4 v8, 0x7

    const/16 v9, 0x320

    const-string v10, "EXTRA_BOLD"

    invoke-direct {v7, v10, v8, v9}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lh91;->EXTRA_BOLD:Lh91;

    new-instance v8, Lh91;

    const/16 v9, 0x8

    const/16 v10, 0x384

    const-string v11, "BLACK"

    invoke-direct {v8, v11, v9, v10}, Lh91;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lh91;->BLACK:Lh91;

    filled-new-array/range {v0 .. v8}, [Lh91;

    move-result-object v0

    sput-object v0, Lh91;->$VALUES:[Lh91;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh91;->$ENTRIES:Lgy0;

    new-instance v0, Lg91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh91;->Companion:Lg91;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh91;->value:I

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lh91;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh91;
    .locals 1

    const-class v0, Lh91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh91;

    return-object p0
.end method

.method public static values()[Lh91;
    .locals 1

    sget-object v0, Lh91;->$VALUES:[Lh91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh91;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lh91;->value:I

    return p0
.end method
