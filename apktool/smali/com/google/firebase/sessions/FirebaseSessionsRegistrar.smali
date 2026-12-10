.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:La51;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lht2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:La51;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lht2;

    const-class v0, Li41;

    invoke-static {v0}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lht2;

    const-class v0, Lp41;

    invoke-static {v0}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lht2;

    new-instance v0, Lht2;

    const-class v1, Lkn;

    const-class v2, Lj80;

    invoke-direct {v0, v1, v2}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lht2;

    new-instance v0, Lht2;

    const-class v1, Lkq;

    invoke-direct {v0, v1, v2}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lht2;

    const-class v0, Lxv3;

    invoke-static {v0}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lht2;

    const-class v0, Lv41;

    invoke-static {v0}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lht2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lht2;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lht2;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lht2;

    return-object v0
.end method

.method public static final getComponents$lambda$0(Lz10;)Lt41;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lht2;

    invoke-interface {p0, v0}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv41;

    check-cast p0, Loc0;

    iget-object p0, p0, Loc0;->p:Lys2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt41;

    return-object p0
.end method

.method public static final getComponents$lambda$1(Lz10;)Lv41;
    .locals 15

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lht2;

    invoke-interface {p0, v0}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lht2;

    invoke-interface {p0, v1}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh80;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lht2;

    invoke-interface {p0, v2}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh80;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lht2;

    invoke-interface {p0, v3}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Li41;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lht2;

    invoke-interface {p0, v4}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lp41;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lht2;

    invoke-interface {p0, v5}, Lz10;->f(Lht2;)Lat2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object v3

    iput-object v3, v5, Loc0;->a:Lm2;

    invoke-static {v0}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object v0

    iput-object v0, v5, Loc0;->b:Lm2;

    new-instance v3, Lpy0;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lpy0;-><init>(Lm2;I)V

    invoke-static {v3}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->c:Lys2;

    sget-object v0, Lw90;->i:Lzy2;

    invoke-static {v0}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->d:Lys2;

    invoke-static {v4}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object v0

    iput-object v0, v5, Loc0;->e:Lm2;

    iget-object v0, v5, Loc0;->a:Lm2;

    new-instance v3, Lpy0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lpy0;-><init>(Lm2;I)V

    invoke-static {v3}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->f:Lys2;

    invoke-static {v2}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object v0

    iput-object v0, v5, Loc0;->g:Lm2;

    iget-object v2, v5, Loc0;->f:Lys2;

    new-instance v3, Lw41;

    invoke-direct {v3, v2, v0}, Lw41;-><init>(Lys2;Lm2;)V

    invoke-static {v3}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->h:Lys2;

    invoke-static {v1}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object v0

    iput-object v0, v5, Loc0;->i:Lm2;

    iget-object v0, v5, Loc0;->b:Lm2;

    iget-object v1, v5, Loc0;->g:Lm2;

    new-instance v2, Lw41;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lw41;-><init>(Lm2;Lys2;I)V

    invoke-static {v2}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iget-object v1, v5, Loc0;->i:Lm2;

    iget-object v2, v5, Loc0;->d:Lys2;

    new-instance v6, Lnf;

    const/16 v7, 0x19

    invoke-direct {v6, v1, v2, v0, v7}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Loi0;->a(Ls11;)Lys2;

    move-result-object v13

    iget-object v9, v5, Loc0;->d:Lys2;

    iget-object v10, v5, Loc0;->e:Lm2;

    iget-object v11, v5, Loc0;->f:Lys2;

    iget-object v12, v5, Loc0;->h:Lys2;

    new-instance v8, Lrc0;

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iget-object v1, v5, Loc0;->c:Lys2;

    new-instance v2, Lu83;

    invoke-direct {v2, v1, v0, v4}, Lu83;-><init>(Lys2;Lys2;I)V

    invoke-static {v2}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->j:Lys2;

    sget-object v0, Lyd0;->e:Lpm0;

    invoke-static {v0}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->k:Lys2;

    iget-object v1, v5, Loc0;->d:Lys2;

    new-instance v2, Lu83;

    invoke-direct {v2, v1, v0, v3}, Lu83;-><init>(Lys2;Lys2;I)V

    invoke-static {v2}, Loi0;->a(Ls11;)Lys2;

    move-result-object v0

    iput-object v0, v5, Loc0;->l:Lys2;

    invoke-static {p0}, Lm2;->a(Ljava/lang/Object;)Lm2;

    move-result-object p0

    new-instance v0, Lpy0;

    invoke-direct {v0, p0, v3}, Lpy0;-><init>(Lm2;I)V

    invoke-static {v0}, Loi0;->a(Ls11;)Lys2;

    move-result-object v10

    iget-object v7, v5, Loc0;->a:Lm2;

    iget-object v8, v5, Loc0;->e:Lm2;

    iget-object v9, v5, Loc0;->j:Lys2;

    iget-object v11, v5, Loc0;->i:Lm2;

    new-instance v6, Lrc0;

    const/16 v12, 0x8

    invoke-direct/range {v6 .. v12}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Loi0;->a(Ls11;)Lys2;

    move-result-object p0

    iput-object p0, v5, Loc0;->m:Lys2;

    iget-object p0, v5, Loc0;->l:Lys2;

    new-instance v0, Ll83;

    invoke-direct {v0, p0, v3}, Ll83;-><init>(Lys2;I)V

    invoke-static {v0}, Loi0;->a(Ls11;)Lys2;

    move-result-object p0

    iget-object v0, v5, Loc0;->b:Lm2;

    iget-object v1, v5, Loc0;->g:Lm2;

    new-instance v2, Lnf;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v1, p0, v3}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Loi0;->a(Ls11;)Lys2;

    move-result-object p0

    iput-object p0, v5, Loc0;->n:Lys2;

    iget-object p0, v5, Loc0;->b:Lm2;

    iget-object v0, v5, Loc0;->k:Lys2;

    new-instance v1, Lw41;

    invoke-direct {v1, p0, v0, v4}, Lw41;-><init>(Lm2;Lys2;I)V

    invoke-static {v1}, Loi0;->a(Ls11;)Lys2;

    move-result-object v12

    iget-object v7, v5, Loc0;->j:Lys2;

    iget-object v8, v5, Loc0;->l:Lys2;

    iget-object v9, v5, Loc0;->m:Lys2;

    iget-object v10, v5, Loc0;->d:Lys2;

    iget-object v11, v5, Loc0;->n:Lys2;

    iget-object v13, v5, Loc0;->i:Lm2;

    new-instance v6, Lx21;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, Lx21;-><init>(Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;Lzs2;I)V

    invoke-static {v6}, Loi0;->a(Ls11;)Lys2;

    move-result-object p0

    iput-object p0, v5, Loc0;->o:Lys2;

    new-instance v0, Ll83;

    invoke-direct {v0, p0, v4}, Ll83;-><init>(Lys2;I)V

    invoke-static {v0}, Loi0;->a(Ls11;)Lys2;

    move-result-object v10

    iget-object v7, v5, Loc0;->a:Lm2;

    iget-object v8, v5, Loc0;->j:Lys2;

    iget-object v9, v5, Loc0;->i:Lm2;

    new-instance v6, Lr5;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Loi0;->a(Ls11;)Lys2;

    move-result-object p0

    iput-object p0, v5, Loc0;->p:Lys2;

    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo10;",
            ">;"
        }
    .end annotation

    const-class p0, Lt41;

    invoke-static {p0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, Ln10;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lht2;

    invoke-static {v1}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln10;->a(Lsg0;)V

    new-instance v1, Lez0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lez0;-><init>(I)V

    iput-object v1, p0, Ln10;->f:Lb20;

    iget v1, p0, Ln10;->d:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iput v1, p0, Ln10;->d:I

    invoke-virtual {p0}, Ln10;->b()Lo10;

    move-result-object p0

    const-class v1, Lv41;

    invoke-static {v1}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v1

    const-string v3, "fire-sessions-component"

    iput-object v3, v1, Ln10;->a:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lht2;

    invoke-static {v3}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lht2;

    invoke-static {v3}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lht2;

    invoke-static {v3}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lht2;

    invoke-static {v3}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lht2;

    invoke-static {v3}, Lsg0;->a(Lht2;)Lsg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lht2;

    new-instance v4, Lsg0;

    invoke-direct {v4, v3, v2, v2}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v1, v4}, Ln10;->a(Lsg0;)V

    new-instance v2, Lez0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lez0;-><init>(I)V

    iput-object v2, v1, Ln10;->f:Lb20;

    invoke-virtual {v1}, Ln10;->b()Lo10;

    move-result-object v1

    const-string v2, "3.0.7"

    invoke-static {v0, v2}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lo10;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
