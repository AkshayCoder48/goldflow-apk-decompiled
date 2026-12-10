.class Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;

.field final synthetic val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1032
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1035
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mapplyImportResult(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V

    .line 1036
    return-void
.end method
