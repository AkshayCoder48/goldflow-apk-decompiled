.class public final synthetic Lb6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lr6;


# direct methods
.method public synthetic constructor <init>(Lr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6;->a:Lr6;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 0

    iget-object p0, p0, Lb6;->a:Lr6;

    invoke-virtual {p0}, Lr6;->I()V

    return-void
.end method
