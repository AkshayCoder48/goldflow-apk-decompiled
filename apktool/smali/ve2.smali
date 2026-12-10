.class public final Lve2;
.super Lvq1;


# instance fields
.field public final c:Lv9;


# direct methods
.method public constructor <init>(Lv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->c:Lv9;

    return-void
.end method


# virtual methods
.method public final x()Lqu2;
    .locals 0

    iget-object p0, p0, Lve2;->c:Lv9;

    invoke-virtual {p0}, Lv9;->h()Lqu2;

    move-result-object p0

    return-object p0
.end method
