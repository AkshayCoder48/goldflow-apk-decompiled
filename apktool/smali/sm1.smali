.class public final Lsm1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwv0;

.field public b:Z


# direct methods
.method public constructor <init>(Lz73;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwv0;

    new-instance v1, Lgn0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x2

    const-class v4, Lsm1;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lgn0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v0, p1, v1}, Lwv0;-><init>(Lz73;Lgn0;)V

    iput-object v0, v3, Lsm1;->a:Lwv0;

    return-void
.end method
