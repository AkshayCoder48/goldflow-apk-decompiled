.class public final Lsc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3;->a:Lsc3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default logger backend factory"

    return-object p0
.end method
