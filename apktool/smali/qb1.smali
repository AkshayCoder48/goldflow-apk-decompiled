.class public final Lqb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:Ljk1;

.field public final f:I

.field public final g:Lg54;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljk1;ILg54;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb1;->e:Ljk1;

    iput p2, p0, Lqb1;->f:I

    iput-object p3, p0, Lqb1;->g:Lg54;

    iput-boolean p4, p0, Lqb1;->h:Z

    iput-boolean p5, p0, Lqb1;->i:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lqb1;

    iget p0, p0, Lqb1;->f:I

    iget p1, p1, Lqb1;->f:I

    sub-int/2addr p0, p1

    return p0
.end method
