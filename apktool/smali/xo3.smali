.class public final synthetic Lxo3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lhx0;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lhx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxo3;->e:J

    iput-object p3, p0, Lxo3;->f:Landroid/content/Context;

    iput-object p4, p0, Lxo3;->g:Lhx0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwm3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lxo3;->e:J

    iget-object v2, p0, Lxo3;->f:Landroid/content/Context;

    iget-object p0, p0, Lxo3;->g:Lhx0;

    invoke-static {v0, v1, v2, p0, p1}, Lwr1;->A(JLandroid/content/Context;Lhx0;Lwm3;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
