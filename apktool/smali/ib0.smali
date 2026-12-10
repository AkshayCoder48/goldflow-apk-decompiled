.class public final Lib0;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:Llk3;


# direct methods
.method public constructor <init>(Llk3;)V
    .locals 0

    iput-object p1, p0, Lib0;->a:Llk3;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lib0;->a:Llk3;

    iput-boolean v0, p0, Ljb0;->a:Z

    invoke-virtual {p0}, Llk3;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lib0;->a:Llk3;

    iput-boolean v0, p0, Ljb0;->a:Z

    invoke-virtual {p0}, Llk3;->notifyDataSetInvalidated()V

    return-void
.end method
