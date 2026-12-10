.class public final Lfi0;
.super Lem1;


# instance fields
.field public final l:Lci0;


# direct methods
.method public constructor <init>(Lci0;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Lfi0;->l:Lci0;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lfi0;->l:Lci0;

    invoke-interface {p0}, Lci0;->a()V

    return-void
.end method
