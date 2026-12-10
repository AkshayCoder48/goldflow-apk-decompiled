.class public final synthetic Lic1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lhc1;


# direct methods
.method public synthetic constructor <init>(Lhc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1;->a:Lhc1;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    iget-object p0, p0, Lic1;->a:Lhc1;

    iput p4, p0, Lhc1;->d:I

    sub-int/2addr p5, p3

    iput p5, p0, Lhc1;->e:I

    return-void
.end method
