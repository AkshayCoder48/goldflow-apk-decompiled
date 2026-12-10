.class public final Lmi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lmi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmi;->a:Lmi;

    const-string v0, "name"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lmi;->b:Lh21;

    const-string v0, "importance"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lmi;->c:Lh21;

    const-string v0, "frames"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lmi;->d:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lda0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lpk;

    iget-object p0, p0, Lpk;->a:Ljava/lang/String;

    sget-object v0, Lmi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lpk;

    iget p0, p1, Lpk;->b:I

    sget-object v0, Lmi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lmi;->d:Lh21;

    iget-object p1, p1, Lpk;->c:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
