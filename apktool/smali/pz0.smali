.class public final enum Lpz0;
.super Ljava/lang/Enum;


# static fields
.field public static final g:Lkd1;

.field public static final enum h:Lpz0;

.field public static final synthetic i:[Lpz0;

.field public static final synthetic j:Lhy0;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpz0;

    const-string v1, "720p"

    const/16 v2, 0x2d0

    const-string v3, "P720"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lpz0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v1, Lpz0;

    const-string v2, "1080p"

    const/16 v3, 0x438

    const-string v4, "P1080"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lpz0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lpz0;->h:Lpz0;

    new-instance v2, Lpz0;

    const-string v3, "4K"

    const/16 v4, 0x870

    const-string v5, "UHD4K"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lpz0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lpz0;

    move-result-object v0

    sput-object v0, Lpz0;->i:[Lpz0;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpz0;->j:Lhy0;

    new-instance v0, Lkd1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lpz0;->g:Lkd1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpz0;->e:Ljava/lang/String;

    iput p4, p0, Lpz0;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpz0;
    .locals 1

    const-class v0, Lpz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpz0;

    return-object p0
.end method

.method public static values()[Lpz0;
    .locals 1

    sget-object v0, Lpz0;->i:[Lpz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpz0;

    return-object v0
.end method
