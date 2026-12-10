.class public final Lnp1;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lr72;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lnp1;->a:I

    sget-object v0, Lmj1;->a:Lr72;

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lnp1;->b:Lr72;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lmp1;
    .locals 2

    new-instance v0, Lmp1;

    sget-object v1, Lim0;->c:Lg5;

    invoke-direct {v0, p2, v1}, Lmp1;-><init>(Ljava/lang/Float;Lul0;)V

    iget-object p0, p0, Lnp1;->b:Lr72;

    invoke-virtual {p0, p1, v0}, Lr72;->h(ILjava/lang/Object;)V

    return-object v0
.end method
