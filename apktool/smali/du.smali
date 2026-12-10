.class public final Ldu;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:Ljava/util/HashMap;

.field public final c:[I

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:D


# direct methods
.method public constructor <init>(DLjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldu;->a:D

    iput-object p3, p0, Ldu;->b:Ljava/util/HashMap;

    iput-object p4, p0, Ldu;->c:[I

    iput-object p5, p0, Ldu;->d:Ljava/util/ArrayList;

    iput-boolean p7, p0, Ldu;->e:Z

    iput-wide p8, p0, Ldu;->f:D

    return-void
.end method
