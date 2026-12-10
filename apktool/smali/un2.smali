.class public abstract Lun2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le12;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lh54;->g:Lz44;

    sget-object v1, Lh54;->i:Ld54;

    invoke-static {}, Lao2;->v()Lao2;

    move-result-object v2

    new-instance v3, Le12;

    invoke-direct {v3, v0, v1, v2}, Le12;-><init>(Lh54;Lh54;Lao2;)V

    sput-object v3, Lun2;->a:Le12;

    return-void
.end method
