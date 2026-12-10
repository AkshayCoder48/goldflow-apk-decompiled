.class public final Ljw3;
.super Lhw3;


# instance fields
.field public final h:Ld0;


# direct methods
.method public constructor <init>(Ld0;)V
    .locals 0

    invoke-direct {p0}, Lhw3;-><init>()V

    iput-object p1, p0, Ljw3;->h:Ld0;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhw3;->g:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lhw3;->g:I

    new-instance v1, Ly72;

    iget-object v2, p0, Lhw3;->e:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Ljw3;->h:Ld0;

    invoke-direct {v1, p0, v3, v0}, Ly72;-><init>(Ld0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
