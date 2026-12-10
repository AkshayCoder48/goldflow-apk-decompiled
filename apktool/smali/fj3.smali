.class public final Lfj3;
.super Ljava/lang/Object;

# interfaces
.implements Lfn1;


# static fields
.field public static final a:Lfj3;

.field public static final b:Lxo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj3;->a:Lfj3;

    new-instance v0, Lxo2;

    const-string v1, "kotlin.String"

    sget-object v2, Luo2;->l:Luo2;

    invoke-direct {v0, v1, v2}, Lxo2;-><init>(Ljava/lang/String;Luo2;)V

    sput-object v0, Lfj3;->b:Lxo2;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lse;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lw62;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lfj3;->b:Lxo2;

    return-object p0
.end method
