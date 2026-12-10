.class Lcom/goldflow/nova/NovaEffectsStudioActivity$24;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderExportTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$f:I


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V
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

    .line 859
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;->val$f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 862
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;->val$f:I

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputexportFps(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 863
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$24;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 864
    return-void
.end method
