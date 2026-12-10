.class public abstract Lwp1;
.super Ljava/lang/Object;

# interfaces
.implements Lfb1;
.implements Ljava/io/Serializable;


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwp1;->e:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lwp1;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzu2;->a(Lfb1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
