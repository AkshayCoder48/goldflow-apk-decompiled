.class public final Lv93;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final e:Lu93;

.field public final f:F

.field public final g:Lkh2;

.field public final h:Lwg0;


# direct methods
.method public constructor <init>(Lu93;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lv93;->e:Lu93;

    iput p2, p0, Lv93;->f:F

    new-instance p1, Ldd3;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Ldd3;-><init>(J)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lv93;->g:Lkh2;

    new-instance p1, Lq23;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lv93;->h:Lwg0;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lv93;->f:F

    invoke-static {p1, v0}, Lpw3;->M(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lv93;->h:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
