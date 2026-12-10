.class public final synthetic Lmg1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lvg1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lv52;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;Lv52;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg1;->e:Lvg1;

    iput-object p2, p0, Lmg1;->f:Ljava/lang/String;

    iput-object p3, p0, Lmg1;->g:Lv52;

    iput-wide p4, p0, Lmg1;->h:J

    iput p6, p0, Lmg1;->i:I

    iput p7, p0, Lmg1;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmg1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lmg1;->e:Lvg1;

    iget-object v1, p0, Lmg1;->f:Ljava/lang/String;

    iget-object v2, p0, Lmg1;->g:Lv52;

    iget-wide v3, p0, Lmg1;->h:J

    iget v7, p0, Lmg1;->j:I

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
