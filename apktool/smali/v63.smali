.class public abstract Lv63;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lj73;

.field public static final B:Lj73;

.field public static final a:Lj73;

.field public static final b:Lj73;

.field public static final c:Lj73;

.field public static final d:Lj73;

.field public static final e:Lj73;

.field public static final f:Lj73;

.field public static final g:Lj73;

.field public static final h:Lj73;

.field public static final i:Lj73;

.field public static final j:Lj73;

.field public static final k:Lj73;

.field public static final l:Lj73;

.field public static final m:Lj73;

.field public static final n:Lj73;

.field public static final o:Lj73;

.field public static final p:Lj73;

.field public static final q:Lj73;

.field public static final r:Lj73;

.field public static final s:Lj73;

.field public static final t:Lj73;

.field public static final u:Lj73;

.field public static final v:Lj73;

.field public static final w:Lj73;

.field public static final x:Lj73;

.field public static final y:Lj73;

.field public static final z:Lj73;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lf73;->j:Lf73;

    new-instance v1, Lj73;

    const-string v2, "GetTextLayoutResult"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->a:Lj73;

    new-instance v1, Lj73;

    const-string v2, "OnClick"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->b:Lj73;

    new-instance v1, Lj73;

    const-string v2, "OnLongClick"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->c:Lj73;

    new-instance v1, Lj73;

    const-string v2, "ScrollBy"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->d:Lj73;

    new-instance v1, Lj73;

    const-string v2, "ScrollByOffset"

    invoke-direct {v1, v2}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v1, Lv63;->e:Lj73;

    new-instance v1, Lj73;

    const-string v2, "ScrollToIndex"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->f:Lj73;

    new-instance v1, Lj73;

    const-string v2, "OnAutofillText"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->g:Lj73;

    new-instance v1, Lj73;

    const-string v2, "SetProgress"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->h:Lj73;

    new-instance v1, Lj73;

    const-string v2, "SetSelection"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->i:Lj73;

    new-instance v1, Lj73;

    const-string v2, "SetText"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->j:Lj73;

    new-instance v1, Lj73;

    const-string v2, "SetTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->k:Lj73;

    new-instance v1, Lj73;

    const-string v2, "ShowTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->l:Lj73;

    new-instance v1, Lj73;

    const-string v2, "ClearTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->m:Lj73;

    new-instance v1, Lj73;

    const-string v2, "InsertTextAtCursor"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->n:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PerformImeAction"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->o:Lj73;

    new-instance v1, Lj73;

    const-string v2, "CopyText"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->p:Lj73;

    new-instance v1, Lj73;

    const-string v2, "CutText"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->q:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PasteText"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->r:Lj73;

    new-instance v1, Lj73;

    const-string v2, "Expand"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->s:Lj73;

    new-instance v1, Lj73;

    const-string v2, "Collapse"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->t:Lj73;

    new-instance v1, Lj73;

    const-string v2, "Dismiss"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->u:Lj73;

    new-instance v1, Lj73;

    const-string v2, "RequestFocus"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->v:Lj73;

    new-instance v1, Lj73;

    const/4 v2, 0x0

    const-string v4, "CustomActions"

    invoke-direct {v1, v4, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv63;->w:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PageUp"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->x:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PageLeft"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->y:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PageDown"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->z:Lj73;

    new-instance v1, Lj73;

    const-string v2, "PageRight"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->A:Lj73;

    new-instance v1, Lj73;

    const-string v2, "GetScrollViewportLength"

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lv63;->B:Lj73;

    return-void
.end method
