.class public final Lhy2;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Liy2;


# direct methods
.method public constructor <init>(Liy2;)V
    .locals 0

    iput-object p1, p0, Lhy2;->a:Liy2;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lhy2;->a:Liy2;

    iget-object p0, p0, Liy2;->a:Ldy2;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects(Lorg/mozilla/javascript/ScriptableObject;Z)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v1

    sget-object v2, Liy2;->j:Ljava/lang/String;

    const-string v3, "expression-api"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p0
.end method
