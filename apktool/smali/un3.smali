.class public abstract Lun3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lun3;->a:Lv50;

    new-instance v0, Lrf2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lun3;->b:Lv50;

    return-void
.end method
