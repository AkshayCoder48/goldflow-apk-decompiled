.class public abstract Lsf2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lsf2;->a:Lv50;

    return-void
.end method
