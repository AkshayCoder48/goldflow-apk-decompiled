.class public final Lhh2;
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
            "Lhh2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lof3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lhh2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lti3;-><init>()V

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v0

    new-instance v1, Lof3;

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lof3;-><init>(JI)V

    instance-of v0, v0, Lvc1;

    if-nez v0, :cond_0

    new-instance v0, Lof3;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lof3;-><init>(JI)V

    iput-object v0, v1, Lui3;->b:Lui3;

    :cond_0
    iput-object v1, p0, Lhh2;->f:Lof3;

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

    iget-object p0, p0, Lhh2;->f:Lof3;

    return-object p0
.end method

.method public final d(Lui3;Lui3;Lui3;)Lui3;
    .locals 0

    move-object p0, p2

    check-cast p0, Lof3;

    check-cast p3, Lof3;

    iget p0, p0, Lof3;->c:I

    iget p1, p3, Lof3;->c:I

    if-ne p0, p1, :cond_0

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

.method public final g()I
    .locals 1

    iget-object v0, p0, Lhh2;->f:Lof3;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Lof3;

    iget p0, p0, Lof3;->c:I

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lof3;

    iput-object p1, p0, Lhh2;->f:Lof3;

    return-void
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lhh2;->f:Lof3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lof3;

    iget v1, v0, Lof3;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lhh2;->f:Lof3;

    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llf3;->o(Lui3;Lti3;Lff3;Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lof3;

    iput p1, v0, Lof3;->c:I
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
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhh2;->f:Lof3;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lof3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lof3;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
