.class public final synthetic Lto1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lv52;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lto1;->f:J

    iput-boolean p4, p0, Lto1;->g:Z

    iput-object p5, p0, Lto1;->h:Lv52;

    iput p6, p0, Lto1;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lto1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lto1;->e:Ljava/lang/String;

    iget-wide v1, p0, Lto1;->f:J

    iget-boolean v3, p0, Lto1;->g:Z

    iget-object v4, p0, Lto1;->h:Lv52;

    invoke-static/range {v0 .. v6}, Lcp1;->g(Ljava/lang/String;JZLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
