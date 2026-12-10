.class public final synthetic Ldp1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Llp1;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Llp1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp1;->e:Llp1;

    iput-wide p2, p0, Ldp1;->f:J

    iput-wide p4, p0, Ldp1;->g:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldp1;->e:Llp1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ldp1;->f:J

    iget-wide v3, p0, Ldp1;->g:J

    invoke-interface {v0, v1, v2, v3, v4}, Llp1;->m(JJ)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
