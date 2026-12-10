.class public final enum Lbn3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lbn3;

.field public static final enum ALL:Lbn3;

.field public static final enum PER_CHARACTER:Lbn3;

.field public static final enum PER_LINE:Lbn3;

.field public static final enum PER_WORD:Lbn3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbn3;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbn3;->ALL:Lbn3;

    new-instance v1, Lbn3;

    const-string v2, "PER_CHARACTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbn3;->PER_CHARACTER:Lbn3;

    new-instance v2, Lbn3;

    const-string v3, "PER_WORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbn3;->PER_WORD:Lbn3;

    new-instance v3, Lbn3;

    const-string v4, "PER_LINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbn3;->PER_LINE:Lbn3;

    filled-new-array {v0, v1, v2, v3}, [Lbn3;

    move-result-object v0

    sput-object v0, Lbn3;->$VALUES:[Lbn3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbn3;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lbn3;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbn3;
    .locals 1

    const-class v0, Lbn3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbn3;

    return-object p0
.end method

.method public static values()[Lbn3;
    .locals 1

    sget-object v0, Lbn3;->$VALUES:[Lbn3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbn3;

    return-object v0
.end method
