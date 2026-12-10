.class public abstract Lvy2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqm1;

    invoke-direct {v0}, Lqm1;-><init>()V

    sget-object v1, Lej;->a:Lej;

    const-class v2, Lvy2;

    invoke-virtual {v0, v2, v1}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v2, Lzl;

    invoke-virtual {v0, v2, v1}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lvy2;->a:Lyi0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lzl;
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "variantId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "templateVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v4, p0

    new-instance v1, Lzl;

    invoke-direct/range {v1 .. v7}, Lzl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method
