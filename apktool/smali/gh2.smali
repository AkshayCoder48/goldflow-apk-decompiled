.class public final Lgh2;
.super Lti3;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lqf3;
.implements Lii3;
.implements Lq82;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgh2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lnf3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lgh2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Lti3;-><init>()V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v0

    new-instance v1, Lnf3;

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lnf3;-><init>(JF)V

    instance-of v0, v0, Lvc1;

    if-nez v0, :cond_0

    new-instance v0, Lnf3;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lnf3;-><init>(JF)V

    iput-object v0, v1, Lui3;->b:Lui3;

    :cond_0
    iput-object v1, p0, Lgh2;->f:Lnf3;

    return-void
.end method


# virtual methods
.method public final b()Lsf3;
    .locals 0

    sget-object p0, Lzy2;->s:Lzy2;

    return-object p0
.end method

.method public final c()Lui3;
    .locals 0

    iget-object p0, p0, Lgh2;->f:Lnf3;

    return-object p0
.end method

.method public final d(Lui3;Lui3;Lui3;)Lui3;
    .locals 0

    move-object p0, p2

    check-cast p0, Lnf3;

    check-cast p3, Lnf3;

    iget p0, p0, Lnf3;->c:F

    iget p1, p3, Lnf3;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lgh2;->f:Lnf3;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Lnf3;

    iget p0, p0, Lnf3;->c:F

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnf3;

    iput-object p1, p0, Lgh2;->f:Lnf3;

    return-void
.end method

.method public final i(F)V
    .locals 4

    iget-object v0, p0, Lgh2;->f:Lnf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lnf3;

    iget v1, v0, Lnf3;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lgh2;->f:Lnf3;

    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llf3;->o(Lui3;Lti3;Lff3;Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lnf3;

    iput p1, v0, Lnf3;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Llf3;->n(Lff3;Lsi3;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lgh2;->f:Lnf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lnf3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lnf3;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
