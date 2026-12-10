.class public final Lx73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lym1;


# instance fields
.field public final synthetic e:Lng0;


# direct methods
.method public constructor <init>(Lng0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx73;->e:Lng0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmg0;

    iget-object p0, p0, Lx73;->e:Lng0;

    invoke-direct {v0, p0}, Lmg0;-><init>(Lng0;)V

    return-object v0
.end method
