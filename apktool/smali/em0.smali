.class public final synthetic Lem0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLga1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem0;->e:Ljava/lang/String;

    iput-wide p2, p0, Lem0;->f:J

    iput-boolean p4, p0, Lem0;->g:Z

    iput-object p5, p0, Lem0;->h:Lga1;

    iput p6, p0, Lem0;->i:I

    iput p7, p0, Lem0;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lem0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lem0;->e:Ljava/lang/String;

    iget-wide v1, p0, Lem0;->f:J

    iget-boolean v3, p0, Lem0;->g:Z

    iget-object v4, p0, Lem0;->h:Lga1;

    iget v7, p0, Lem0;->j:I

    invoke-static/range {v0 .. v7}, Lhm0;->d(Ljava/lang/String;JZLga1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
