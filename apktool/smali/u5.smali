.class public final Lu5;
.super Lnm;


# instance fields
.field public final a:Lyi0;

.field public final b:Le73;

.field public final c:Lr6;

.field public final d:Lru2;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Ls72;

.field public i:Z


# direct methods
.method public constructor <init>(Lyi0;Le73;Lr6;Lru2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5;->a:Lyi0;

    iput-object p2, p0, Lu5;->b:Le73;

    iput-object p3, p0, Lu5;->c:Lr6;

    iput-object p4, p0, Lu5;->d:Lru2;

    iput-object p5, p0, Lu5;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lu5;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lu5;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Ls72;

    invoke-direct {p1}, Ls72;-><init>()V

    iput-object p1, p0, Lu5;->h:Ls72;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method
