.class final Lcom/google/mediapipe/util/proto/ColorProto$ColorMap$LabelToColorDefaultEntryHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/util/proto/ColorProto$ColorMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabelToColorDefaultEntryHolder"
.end annotation


# static fields
.field static final defaultEntry:Ld12;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld12;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lg54;->i:Ly44;

    sget-object v1, Lg54;->k:Lc54;

    invoke-static {}, Lcom/google/mediapipe/util/proto/ColorProto$Color;->getDefaultInstance()Lcom/google/mediapipe/util/proto/ColorProto$Color;

    move-result-object v2

    new-instance v3, Ld12;

    const-string v4, ""

    invoke-direct {v3, v0, v4, v1, v2}, Ld12;-><init>(Lg54;Ljava/lang/Object;Lg54;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/mediapipe/util/proto/ColorProto$ColorMap$LabelToColorDefaultEntryHolder;->defaultEntry:Ld12;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
