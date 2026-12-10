.class public final Ljq;
.super Lu52;

# interfaces
.implements Ltr1;
.implements Lz63;


# instance fields
.field public s:Lra1;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Ljq;->s:Lra1;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 2

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    iget p4, p2, Lxk2;->f:I

    new-instance v0, Lk7;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljq;->s:Lra1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lw63;)V
    .locals 0

    return-void
.end method
