.class public final synthetic Lsn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lvg1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;JZLga1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn0;->e:Lvg1;

    iput-object p2, p0, Lsn0;->f:Ljava/lang/String;

    iput-wide p3, p0, Lsn0;->g:J

    iput-boolean p5, p0, Lsn0;->h:Z

    iput-object p6, p0, Lsn0;->i:Lga1;

    iput p8, p0, Lsn0;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v7

    iget-object v0, p0, Lsn0;->e:Lvg1;

    iget-object v1, p0, Lsn0;->f:Ljava/lang/String;

    iget-wide v2, p0, Lsn0;->g:J

    iget-boolean v4, p0, Lsn0;->h:Z

    iget-object v5, p0, Lsn0;->i:Lga1;

    iget v8, p0, Lsn0;->j:I

    invoke-static/range {v0 .. v8}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
