.class public final Lvz1;
.super Ljava/lang/Object;

# interfaces
.implements Lfn1;


# static fields
.field public static final a:Lvz1;

.field public static final b:Lxo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvz1;->a:Lvz1;

    new-instance v0, Lxo2;

    const-string v1, "kotlin.Long"

    sget-object v2, Luo2;->k:Luo2;

    invoke-direct {v0, v1, v2}, Lxo2;-><init>(Ljava/lang/String;Luo2;)V

    sput-object v0, Lvz1;->b:Lxo2;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lse;->f()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lw62;->g(J)V

    return-void
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lvz1;->b:Lxo2;

    return-object p0
.end method
