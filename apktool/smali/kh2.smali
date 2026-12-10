.class public final Lkh2;
.super Lti3;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lqf3;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkh2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lsf3;

.field public g:Lrf3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljh2;-><init>(I)V

    sput-object v0, Lkh2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lsf3;)V
    .locals 3

    invoke-direct {p0}, Lti3;-><init>()V

    iput-object p2, p0, Lkh2;->f:Lsf3;

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object p2

    new-instance v0, Lrf3;

    invoke-virtual {p2}, Lff3;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lrf3;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lvc1;

    if-nez p2, :cond_0

    new-instance p2, Lrf3;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Lrf3;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lui3;->b:Lui3;

    :cond_0
    iput-object v0, p0, Lkh2;->g:Lrf3;

    return-void
.end method


# virtual methods
.method public final b()Lsf3;
    .locals 0

    iget-object p0, p0, Lkh2;->f:Lsf3;

    return-object p0
.end method

.method public final c()Lui3;
    .locals 0

    iget-object p0, p0, Lkh2;->g:Lrf3;

    return-object p0
.end method

.method public final d(Lui3;Lui3;Lui3;)Lui3;
    .locals 0

    check-cast p1, Lrf3;

    move-object p1, p2

    check-cast p1, Lrf3;

    check-cast p3, Lrf3;

    iget-object p1, p1, Lrf3;->c:Ljava/lang/Object;

    iget-object p3, p3, Lrf3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkh2;->f:Lsf3;

    invoke-interface {p0, p1, p3}, Lsf3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkh2;->g:Lrf3;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Lrf3;

    iget-object p0, p0, Lrf3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrf3;

    iput-object p1, p0, Lkh2;->g:Lrf3;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkh2;->g:Lrf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lrf3;

    iget-object v1, p0, Lkh2;->f:Lsf3;

    iget-object v2, v0, Lrf3;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lsf3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkh2;->g:Lrf3;

    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llf3;->o(Lui3;Lti3;Lff3;Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lrf3;

    iput-object p1, v0, Lrf3;->c:Ljava/lang/Object;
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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lkh2;->g:Lrf3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lrf3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lrf3;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lkd1;->m:Lkd1;

    iget-object p0, p0, Lkh2;->f:Lsf3;

    invoke-static {p0, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lzy2;->s:Lzy2;

    invoke-static {p0, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lzy2;->q:Lzy2;

    invoke-static {p0, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method
