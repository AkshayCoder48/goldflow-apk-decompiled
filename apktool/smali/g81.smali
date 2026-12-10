.class public final Lg81;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lf81;


# instance fields
.field public final a:Lnf;

.field public final b:Lf70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lpm0;->u:Lpm0;

    new-instance v1, Lf81;

    invoke-direct {v1, v0}, Lu;-><init>(Lg80;)V

    sput-object v1, Lg81;->c:Lf81;

    return-void
.end method

.method public constructor <init>(Lnf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg81;->a:Lnf;

    sget-object p1, Luh0;->a:Lwe1;

    sget-object v0, Lg81;->c:Lf81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p1

    sget-object v0, Lyw0;->e:Lyw0;

    invoke-interface {p1, v0}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    new-instance v0, Lok3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldm1;-><init>(Lbm1;)V

    invoke-interface {p1, v0}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    invoke-static {p1}, Lw90;->c(Lh80;)Lf70;

    move-result-object p1

    iput-object p1, p0, Lg81;->b:Lf70;

    return-void
.end method
