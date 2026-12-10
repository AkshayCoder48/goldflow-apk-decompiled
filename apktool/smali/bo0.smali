.class public final synthetic Lbo0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lga1;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo0;->e:Lga1;

    iput-wide p2, p0, Lbo0;->f:J

    iput p4, p0, Lbo0;->g:I

    iput p5, p0, Lbo0;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbo0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v5

    iget-object v0, p0, Lbo0;->e:Lga1;

    iget-wide v1, p0, Lbo0;->f:J

    iget v3, p0, Lbo0;->g:I

    invoke-static/range {v0 .. v5}, Lk74;->j(Lga1;JILt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
