.class public abstract Lvr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:Lur;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld1;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lra1;)V

    sput-object v1, Lvr;->a:Lv50;

    new-instance v0, Lur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvr;->b:Lur;

    return-void
.end method
