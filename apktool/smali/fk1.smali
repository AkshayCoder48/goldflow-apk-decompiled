.class public final synthetic Lfk1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic e:Lorg/mozilla/javascript/InterfaceAdapter;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/reflect/Method;

.field public final synthetic j:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->e:Lorg/mozilla/javascript/InterfaceAdapter;

    iput-object p2, p0, Lfk1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfk1;->g:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, Lfk1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfk1;->i:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lfk1;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lfk1;->i:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lfk1;->j:[Ljava/lang/Object;

    iget-object v0, p0, Lfk1;->e:Lorg/mozilla/javascript/InterfaceAdapter;

    iget-object v2, p0, Lfk1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lfk1;->g:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, Lfk1;->h:Ljava/lang/Object;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/InterfaceAdapter;->invokeImpl(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
