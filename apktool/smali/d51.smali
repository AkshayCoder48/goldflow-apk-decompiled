.class public final Ld51;
.super Lpo1;


# instance fields
.field public final d:Lke2;

.field public final e:Lke2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    iput-object v0, p0, Ld51;->d:Lke2;

    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    iput-object v0, p0, Ld51;->e:Lke2;

    return-void
.end method
