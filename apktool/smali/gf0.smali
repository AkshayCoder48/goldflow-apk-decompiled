.class public final synthetic Lgf0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lii3;


# direct methods
.method public synthetic constructor <init>(Lii3;I)V
    .locals 0

    iput p2, p0, Lgf0;->e:I

    iput-object p1, p0, Lgf0;->f:Lii3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgf0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lgf0;->f:Lii3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhx2;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lhx2;->a(F)V

    return-object v1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llk0;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz;

    iget-wide v3, p0, Ljz;->a:J

    sget-wide p0, Ljz;->m:J

    invoke-static {v3, v4, p0, p1}, Ljz;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
