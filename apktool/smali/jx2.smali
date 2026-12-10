.class public final enum Ljx2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum g:Ljx2;

.field public static final enum h:Ljx2;

.field public static final enum i:Ljx2;

.field public static final synthetic j:[Ljx2;


# instance fields
.field public final e:Lix2;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljx2;

    const-string v1, "LINEAR_WIPE"

    const/4 v2, 0x0

    sget-object v3, Lix2;->e:Lix2;

    invoke-direct {v0, v1, v2, v3, v2}, Ljx2;-><init>(Ljava/lang/String;ILix2;Z)V

    sput-object v0, Ljx2;->g:Ljx2;

    new-instance v1, Ljx2;

    sget-object v4, Lix2;->f:Lix2;

    const-string v5, "RADIAL_WIPE"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4, v2}, Ljx2;-><init>(Ljava/lang/String;ILix2;Z)V

    sput-object v1, Ljx2;->h:Ljx2;

    new-instance v2, Ljx2;

    const-string v4, "KEY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3, v6}, Ljx2;-><init>(Ljava/lang/String;ILix2;Z)V

    sput-object v2, Ljx2;->i:Ljx2;

    filled-new-array {v0, v1, v2}, [Ljx2;

    move-result-object v0

    sput-object v0, Ljx2;->j:[Ljx2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILix2;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljx2;->e:Lix2;

    iput-boolean p4, p0, Ljx2;->f:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljx2;
    .locals 1

    const-class v0, Ljx2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljx2;

    return-object p0
.end method

.method public static values()[Ljx2;
    .locals 1

    sget-object v0, Ljx2;->j:[Ljx2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljx2;

    return-object v0
.end method
