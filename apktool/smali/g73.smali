.class public abstract Lg73;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lj73;

.field public static final B:Lj73;

.field public static final C:Lj73;

.field public static final D:Lj73;

.field public static final E:Lj73;

.field public static final F:Lj73;

.field public static final G:Lj73;

.field public static final H:Lj73;

.field public static final I:Lj73;

.field public static final J:Lj73;

.field public static final K:Lj73;

.field public static final L:Lj73;

.field public static final M:Lj73;

.field public static final N:Lj73;

.field public static final O:Lj73;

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

    sget-object v0, Lfc;->y:Lfc;

    new-instance v1, Lj73;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->a:Lj73;

    new-instance v0, Lj73;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->b:Lj73;

    new-instance v0, Lj73;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->c:Lj73;

    sget-object v0, Lfc;->F:Lfc;

    new-instance v1, Lj73;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->d:Lj73;

    new-instance v0, Lj73;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->e:Lj73;

    new-instance v0, Lj73;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->f:Lj73;

    new-instance v0, Lj73;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->g:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->h:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->i:Lj73;

    new-instance v0, Lj73;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->j:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->k:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->l:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->m:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->n:Lj73;

    new-instance v0, Lj73;

    const-string v1, "InvisibleToUser"

    sget-object v4, Lfc;->B:Lfc;

    invoke-direct {v0, v1, v4}, Lj73;-><init>(Ljava/lang/String;Lva1;)V

    sput-object v0, Lg73;->o:Lj73;

    new-instance v0, Lj73;

    const-string v1, "HideFromAccessibility"

    sget-object v4, Lfc;->A:Lfc;

    invoke-direct {v0, v1, v4}, Lj73;-><init>(Ljava/lang/String;Lva1;)V

    sput-object v0, Lg73;->p:Lj73;

    new-instance v0, Lj73;

    const-string v1, "ContentType"

    sget-object v4, Lfc;->z:Lfc;

    invoke-direct {v0, v1, v4}, Lj73;-><init>(Ljava/lang/String;Lva1;)V

    sput-object v0, Lg73;->q:Lj73;

    new-instance v0, Lj73;

    const-string v1, "ContentDataType"

    sget-object v4, Lfc;->x:Lfc;

    invoke-direct {v0, v1, v4}, Lj73;-><init>(Ljava/lang/String;Lva1;)V

    sput-object v0, Lg73;->r:Lj73;

    new-instance v0, Lj73;

    const-string v1, "TraversalIndex"

    sget-object v4, Lf73;->g:Lf73;

    invoke-direct {v0, v1, v4}, Lj73;-><init>(Ljava/lang/String;Lva1;)V

    sput-object v0, Lg73;->s:Lj73;

    new-instance v0, Lj73;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->t:Lj73;

    new-instance v0, Lj73;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->u:Lj73;

    sget-object v0, Lfc;->D:Lfc;

    new-instance v1, Lj73;

    const-string v4, "IsPopup"

    invoke-direct {v1, v4, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->v:Lj73;

    sget-object v0, Lfc;->C:Lfc;

    new-instance v1, Lj73;

    const-string v4, "IsDialog"

    invoke-direct {v1, v4, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->w:Lj73;

    sget-object v0, Lfc;->G:Lfc;

    new-instance v1, Lj73;

    const-string v4, "Role"

    invoke-direct {v1, v4, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->x:Lj73;

    new-instance v0, Lj73;

    const-string v1, "TestTag"

    sget-object v4, Lfc;->I:Lfc;

    invoke-direct {v0, v1, v2, v4}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v0, Lg73;->y:Lj73;

    new-instance v0, Lj73;

    const-string v1, "LinkTestMarker"

    sget-object v4, Lfc;->E:Lfc;

    invoke-direct {v0, v1, v2, v4}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v0, Lg73;->z:Lj73;

    sget-object v0, Lfc;->J:Lfc;

    new-instance v1, Lj73;

    const-string v4, "Text"

    invoke-direct {v1, v4, v3, v0}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v1, Lg73;->A:Lj73;

    new-instance v0, Lj73;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->B:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->C:Lj73;

    new-instance v0, Lj73;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->D:Lj73;

    new-instance v0, Lj73;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->E:Lj73;

    new-instance v0, Lj73;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->F:Lj73;

    new-instance v0, Lj73;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->G:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->H:Lj73;

    new-instance v0, Lj73;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->I:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->J:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, Lj73;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg73;->K:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->L:Lj73;

    new-instance v0, Lj73;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->M:Lj73;

    new-instance v0, Lj73;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Lj73;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg73;->N:Lj73;

    new-instance v0, Lj73;

    const-string v1, "Shape"

    sget-object v3, Lfc;->H:Lfc;

    invoke-direct {v0, v1, v2, v3}, Lj73;-><init>(Ljava/lang/String;ZLva1;)V

    sput-object v0, Lg73;->O:Lj73;

    return-void
.end method
