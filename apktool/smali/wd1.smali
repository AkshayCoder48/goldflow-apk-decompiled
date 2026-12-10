.class public final Lwd1;
.super Lkn1;


# instance fields
.field public final I:Ljava/lang/CharSequence;

.field public final J:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd1;->I:Ljava/lang/CharSequence;

    iput-object p2, p0, Lwd1;->J:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 3

    iget-object v0, p0, Lwd1;->I:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, Lwd1;->J:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1, v2}, Lde;->e(Landroid/text/TextPaint;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public final K(I)I
    .locals 3

    iget-object v0, p0, Lwd1;->I:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    iget-object p0, p0, Lwd1;->J:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1, v2}, Lde;->e(Landroid/text/TextPaint;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method
