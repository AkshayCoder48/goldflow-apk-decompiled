.class public final Lqg3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lym1;


# instance fields
.field public final e:Lbe3;

.field public final f:I

.field public final g:Ll5;


# direct methods
.method public constructor <init>(Lbe3;ILqe1;Ll5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3;->e:Lbe3;

    iput p2, p0, Lqg3;->f:I

    iput-object p4, p0, Lqg3;->g:Ll5;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Loe1;

    const/4 v1, 0x0

    iget-object v2, p0, Lqg3;->g:Ll5;

    iget-object v3, p0, Lqg3;->e:Lbe3;

    iget p0, p0, Lqg3;->f:I

    invoke-direct {v0, v3, p0, v1, v2}, Loe1;-><init>(Lbe3;ILqe1;Lhr1;)V

    return-object v0
.end method
