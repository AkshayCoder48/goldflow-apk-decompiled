.class public final synthetic Loe3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lte3;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lte3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loe3;->e:Z

    iput-object p2, p0, Loe3;->f:Ljava/lang/String;

    iput-object p3, p0, Loe3;->g:Lte3;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lw63;

    iget-boolean v0, p0, Loe3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->j:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    new-instance v1, Ldy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lq23;

    const/4 v1, 0x7

    iget-object v2, p0, Loe3;->g:Lte3;

    invoke-direct {v0, v1, v2}, Lq23;-><init>(ILjava/lang/Object;)V

    sget-object v1, Li73;->a:[Len1;

    sget-object v1, Lv63;->u:Lj73;

    new-instance v2, Lf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v1, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object v0, Lg73;->d:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object p0, p0, Loe3;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
