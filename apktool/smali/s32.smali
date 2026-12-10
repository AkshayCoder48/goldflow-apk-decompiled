.class public final synthetic Ls32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJJLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls32;->e:Ljava/lang/String;

    iput-wide p2, p0, Ls32;->f:J

    iput-wide p4, p0, Ls32;->g:J

    iput-wide p6, p0, Ls32;->h:J

    iput-wide p8, p0, Ls32;->i:J

    iput-object p10, p0, Ls32;->j:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Ls32;->e:Ljava/lang/String;

    iget-wide v1, p0, Ls32;->f:J

    iget-wide v3, p0, Ls32;->g:J

    iget-wide v5, p0, Ls32;->h:J

    iget-wide v7, p0, Ls32;->i:J

    iget-object v9, p0, Ls32;->j:Lv52;

    invoke-static/range {v0 .. v11}, Lvq1;->c(Ljava/lang/String;JJJJLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
