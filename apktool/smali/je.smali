.class public final Lje;
.super Landroid/text/SegmentFinder;


# instance fields
.field public final synthetic a:Lh52;


# direct methods
.method public constructor <init>(Lh52;)V
    .locals 0

    iput-object p1, p0, Lje;->a:Lh52;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lje;->a:Lh52;

    invoke-virtual {p0, p1}, Lh52;->j(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lje;->a:Lh52;

    invoke-virtual {p0, p1}, Lh52;->c(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lje;->a:Lh52;

    invoke-virtual {p0, p1}, Lh52;->d(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lje;->a:Lh52;

    invoke-virtual {p0, p1}, Lh52;->g(I)I

    move-result p0

    return p0
.end method
