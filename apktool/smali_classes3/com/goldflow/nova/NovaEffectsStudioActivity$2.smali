.class Lcom/goldflow/nova/NovaEffectsStudioActivity$2;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->buildUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$2;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 195
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$2;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 196
    return-void
.end method
