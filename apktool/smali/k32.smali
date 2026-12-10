.class public final synthetic Lk32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgr1;

.field public final synthetic g:Loq1;

.field public final synthetic h:J

.field public final synthetic i:Lga1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgr1;Loq1;JLga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk32;->e:Ljava/lang/String;

    iput-object p2, p0, Lk32;->f:Lgr1;

    iput-object p3, p0, Lk32;->g:Loq1;

    iput-wide p4, p0, Lk32;->h:J

    iput-object p6, p0, Lk32;->i:Lga1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget-object v0, p0, Lk32;->e:Ljava/lang/String;

    iget-object v1, p0, Lk32;->f:Lgr1;

    iget-object v2, p0, Lk32;->g:Loq1;

    iget-wide v3, p0, Lk32;->h:J

    iget-object v5, p0, Lk32;->i:Lga1;

    invoke-static/range {v0 .. v7}, Lqe2;->e(Ljava/lang/String;Lgr1;Loq1;JLga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
