.class public final Lap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhq2;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loi1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lhq2;

    iput-object v0, p0, Lap;->a:Lhq2;

    iget-object p1, p1, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lap;->b:Ljava/lang/String;

    return-void
.end method
