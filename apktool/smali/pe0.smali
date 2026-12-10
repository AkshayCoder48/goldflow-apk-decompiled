.class public final Lpe0;
.super Law0;


# instance fields
.field public final synthetic e:Lkh2;

.field public final synthetic f:Lpc1;


# direct methods
.method public constructor <init>(Lkh2;Lpc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe0;->e:Lkh2;

    iput-object p2, p0, Lpe0;->f:Lpc1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lpe0;->f:Lpc1;

    sget-object v0, Lpw3;->d:Lbh1;

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpe0;->e:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lbh1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbh1;-><init>(Z)V

    iget-object p0, p0, Lpe0;->f:Lpc1;

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method
