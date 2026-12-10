.class public final enum Lho0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lho0;

.field public static final enum f:Lho0;

.field public static final enum g:Lho0;

.field public static final enum h:Lho0;

.field public static final enum i:Lho0;

.field public static final enum j:Lho0;

.field public static final enum k:Lho0;

.field public static final enum l:Lho0;

.field public static final enum m:Lho0;

.field public static final enum n:Lho0;

.field public static final enum o:Lho0;

.field public static final enum p:Lho0;

.field public static final enum q:Lho0;

.field public static final synthetic r:[Lho0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lho0;

    const-string v1, "EFFECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lho0;->e:Lho0;

    new-instance v1, Lho0;

    const-string v2, "TRANSFORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lho0;->f:Lho0;

    new-instance v2, Lho0;

    const-string v3, "BLEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lho0;->g:Lho0;

    new-instance v3, Lho0;

    const-string v4, "SPEED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lho0;->h:Lho0;

    new-instance v4, Lho0;

    const-string v5, "VOLUME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lho0;->i:Lho0;

    new-instance v5, Lho0;

    const-string v6, "TEXT_EDIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lho0;->j:Lho0;

    new-instance v6, Lho0;

    const-string v7, "SOLID_EDIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lho0;->k:Lho0;

    new-instance v7, Lho0;

    const-string v8, "SHAPE_EDIT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lho0;->l:Lho0;

    new-instance v8, Lho0;

    const-string v9, "CAMERA"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lho0;->m:Lho0;

    new-instance v9, Lho0;

    const-string v10, "PATH_EDIT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lho0;->n:Lho0;

    new-instance v10, Lho0;

    const-string v11, "SCENE_VIEW"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lho0;->o:Lho0;

    new-instance v11, Lho0;

    const-string v12, "CAMERA_TRACK"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lho0;->p:Lho0;

    new-instance v12, Lho0;

    const-string v13, "MASK"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lho0;->q:Lho0;

    filled-new-array/range {v0 .. v12}, [Lho0;

    move-result-object v0

    sput-object v0, Lho0;->r:[Lho0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho0;
    .locals 1

    const-class v0, Lho0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lho0;

    return-object p0
.end method

.method public static values()[Lho0;
    .locals 1

    sget-object v0, Lho0;->r:[Lho0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lho0;

    return-object v0
.end method
