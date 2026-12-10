.class public final Lx71;
.super Lu52;

# interfaces
.implements Ldw3;


# static fields
.field public static final t:Lzy2;


# instance fields
.field public s:Ljc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzy2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    sput-object v0, Lx71;->t:Lzy2;

    return-void
.end method


# virtual methods
.method public final R0(Llr1;)V
    .locals 1

    iget-object v0, p0, Lx71;->s:Ljc1;

    invoke-virtual {v0, p1}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    check-cast p0, Lx71;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx71;->R0(Llr1;)V

    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lx71;->t:Lzy2;

    return-object p0
.end method
