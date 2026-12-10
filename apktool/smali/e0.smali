.class public final Le0;
.super La1;


# instance fields
.field public final synthetic e:Lg0;


# direct methods
.method public constructor <init>(Lg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0;->e:Lg0;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Le0;->e:Lg0;

    invoke-virtual {p0}, Lg0;->c()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Le0;->e:Lg0;

    invoke-virtual {p0, p1}, Lg0;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Le0;->e:Lg0;

    invoke-virtual {p0}, Lg0;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ld0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
