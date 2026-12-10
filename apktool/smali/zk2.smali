.class public final Lzk2;
.super Ljava/lang/Object;

# interfaces
.implements Lwf2;


# instance fields
.field public e:Ld32;

.field public final f:Lb02;


# direct methods
.method public constructor <init>(Ld32;Lb02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk2;->e:Ld32;

    iput-object p2, p0, Lzk2;->f:Lb02;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    iget-object p0, p0, Lzk2;->f:Lb02;

    invoke-virtual {p0}, Lb02;->z0()Llr1;

    move-result-object p0

    invoke-interface {p0}, Llr1;->i()Z

    move-result p0

    return p0
.end method
