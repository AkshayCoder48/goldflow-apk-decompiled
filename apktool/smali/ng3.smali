.class public final Lng3;
.super Ljava/lang/Exception;


# instance fields
.field public final e:Lmg3;


# direct methods
.method public constructor <init>(Lmg3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lng3;->e:Lmg3;

    return-void
.end method


# virtual methods
.method public final a()Lmg3;
    .locals 0

    iget-object p0, p0, Lng3;->e:Lmg3;

    return-object p0
.end method
