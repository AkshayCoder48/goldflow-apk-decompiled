.class public final Lrx2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:Lhl3;


# direct methods
.method public constructor <init>([III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrx2;->a:I

    iput p3, p0, Lrx2;->b:I

    iput-object p1, p0, Lrx2;->c:[I

    array-length v0, p1

    mul-int v1, p2, p3

    if-lt v0, v1, :cond_0

    new-instance p1, Lna;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lna;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lrx2;->d:Lhl3;

    return-void

    :cond_0
    array-length p0, p1

    const-string p1, " < "

    const-string v0, "x"

    const-string v1, "RgbFrame: "

    invoke-static {v1, p1, p0, v0, p2}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
