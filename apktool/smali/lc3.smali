.class public final Llc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv02;

.field public static final b:Llu1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv02;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv02;-><init>(I)V

    sput-object v0, Llc3;->a:Lv02;

    new-instance v0, Llu1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llu1;-><init>(I)V

    sput-object v0, Llc3;->b:Llu1;

    return-void
.end method
