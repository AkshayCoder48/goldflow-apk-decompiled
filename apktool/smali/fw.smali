.class public final Lfw;
.super Lpo1;


# instance fields
.field public final d:Lke2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    iput-object v0, p0, Lfw;->d:Lke2;

    return-void
.end method


# virtual methods
.method public final c0(Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    iget-object p0, p0, Lfw;->d:Lke2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lke2;->d0(Lsf;Lee3;Lfv2;Lje2;)V

    return-void
.end method
