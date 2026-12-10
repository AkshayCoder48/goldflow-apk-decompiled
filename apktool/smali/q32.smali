.class public final synthetic Lq32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->e:Ljava/lang/String;

    iput-wide p2, p0, Lq32;->f:J

    iput-wide p4, p0, Lq32;->g:J

    iput-wide p6, p0, Lq32;->h:J

    iput-object p8, p0, Lq32;->i:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lq32;->e:Ljava/lang/String;

    iget-wide v1, p0, Lq32;->f:J

    iget-wide v3, p0, Lq32;->g:J

    iget-wide v5, p0, Lq32;->h:J

    iget-object v7, p0, Lq32;->i:Lv52;

    invoke-static/range {v0 .. v9}, Lvq1;->m(Ljava/lang/String;JJJLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
