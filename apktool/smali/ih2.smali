.class public final Lih2;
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
            "Lih2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lpf3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lih2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lti3;-><init>()V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v0

    new-instance v1, Lpf3;

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lpf3;-><init>(JJ)V

    instance-of v0, v0, Lvc1;

    if-nez v0, :cond_0

    new-instance v0, Lpf3;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lpf3;-><init>(JJ)V

    iput-object v0, v1, Lui3;->b:Lui3;

    :cond_0
    iput-object v1, p0, Lih2;->f:Lpf3;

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

    iget-object p0, p0, Lih2;->f:Lpf3;

    return-object p0
.end method

.method public final d(Lui3;Lui3;Lui3;)Lui3;
    .locals 2

    move-object p0, p2

    check-cast p0, Lpf3;

    check-cast p3, Lpf3;

    iget-wide p0, p0, Lpf3;->c:J

    iget-wide v0, p3, Lpf3;->c:J

    cmp-long p0, p0, v0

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

.method public final g()J
    .locals 2

    iget-object v0, p0, Lih2;->f:Lpf3;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Lpf3;

    iget-wide v0, p0, Lpf3;->c:J

    return-wide v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lih2;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpf3;

    iput-object p1, p0, Lih2;->f:Lpf3;

    return-void
.end method

.method public final i(J)V
    .locals 4

    iget-object v0, p0, Lih2;->f:Lpf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lpf3;

    iget-wide v1, v0, Lpf3;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lih2;->f:Lpf3;

    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llf3;->o(Lui3;Lti3;Lff3;Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lpf3;

    iput-wide p1, v0, Lpf3;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Llf3;->n(Lff3;Lsi3;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lih2;->i(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lih2;->f:Lpf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lpf3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lpf3;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    .locals 2

    invoke-virtual {p0}, Lih2;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
