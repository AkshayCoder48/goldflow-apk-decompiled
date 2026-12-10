.class public final Lvv1;
.super Ljava/lang/Object;

# interfaces
.implements Lmz3;


# instance fields
.field public final a:Lhl3;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsq1;->W(Lga1;)Lhl3;

    move-result-object p1

    iput-object p1, p0, Lvv1;->a:Lhl3;

    return-void
.end method


# virtual methods
.method public final a(Lak2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvv1;->a:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
