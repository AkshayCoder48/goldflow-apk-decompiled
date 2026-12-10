.class public final Lhi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lhi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;

.field public static final h:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi;->a:Lhi;

    const-string v0, "execution"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->b:Lh21;

    const-string v0, "customAttributes"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->c:Lh21;

    const-string v0, "internalKeys"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->d:Lh21;

    const-string v0, "background"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->e:Lh21;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->f:Lh21;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->g:Lh21;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhi;->h:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lga0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lkk;

    iget-object p0, p0, Lkk;->a:Lea0;

    sget-object v0, Lhi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lkk;

    iget-object p0, p1, Lkk;->b:Ljava/util/List;

    sget-object v0, Lhi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhi;->d:Lh21;

    iget-object v0, p1, Lkk;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhi;->e:Lh21;

    iget-object v0, p1, Lkk;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhi;->f:Lh21;

    iget-object v0, p1, Lkk;->e:Lfa0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhi;->g:Lh21;

    iget-object v0, p1, Lkk;->f:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhi;->h:Lh21;

    iget p1, p1, Lkk;->g:I

    invoke-interface {p2, p0, p1}, Lhb2;->e(Lh21;I)Lhb2;

    return-void
.end method
