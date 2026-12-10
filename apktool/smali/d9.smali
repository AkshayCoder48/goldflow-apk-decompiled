.class public final synthetic Ld9;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:Lxv1;


# direct methods
.method public constructor <init>(Lxv1;)V
    .locals 6

    iput-object p1, p0, Ld9;->m:Lxv1;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzk1;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu22;

    iget-object p1, p1, Lu22;->a:[F

    iget-object p0, p0, Ld9;->m:Lxv1;

    iget-object p0, p0, Lxv1;->v:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Llr1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Llr1;->k([F)V

    :cond_2
    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
