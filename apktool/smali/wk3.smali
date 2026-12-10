.class public abstract Lwk3;
.super Li70;

# interfaces
.implements Lfb1;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(ILg70;)V
    .locals 0

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    iput p1, p0, Lwk3;->h:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lwk3;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrn;->e:Lg70;

    if-nez v0, :cond_0

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzu2;->a(Lfb1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lrn;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
