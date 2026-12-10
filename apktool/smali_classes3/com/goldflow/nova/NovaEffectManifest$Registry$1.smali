.class Lcom/goldflow/nova/NovaEffectManifest$Registry$1;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectManifest$Registry;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/goldflow/nova/NovaEffectManifest;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectManifest$Registry;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectManifest$Registry;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 537
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$Registry$1;->this$0:Lcom/goldflow/nova/NovaEffectManifest$Registry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/goldflow/nova/NovaEffectManifest;Lcom/goldflow/nova/NovaEffectManifest;)I
    .registers 3

    .line 540
    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 537
    check-cast p1, Lcom/goldflow/nova/NovaEffectManifest;

    check-cast p2, Lcom/goldflow/nova/NovaEffectManifest;

    invoke-virtual {p0, p1, p2}, Lcom/goldflow/nova/NovaEffectManifest$Registry$1;->compare(Lcom/goldflow/nova/NovaEffectManifest;Lcom/goldflow/nova/NovaEffectManifest;)I

    move-result p1

    return p1
.end method
