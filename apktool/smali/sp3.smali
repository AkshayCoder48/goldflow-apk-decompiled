.class public final Lsp3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq80;

.field public final synthetic b:Lq82;

.field public final synthetic c:Lt72;

.field public final synthetic d:Lq82;


# direct methods
.method public constructor <init>(Lq80;Lq82;Lt72;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp3;->a:Lq80;

    iput-object p2, p0, Lsp3;->b:Lq82;

    iput-object p3, p0, Lsp3;->c:Lt72;

    iput-object p4, p0, Lsp3;->d:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lrp3;

    iget-object v0, p0, Lsp3;->c:Lt72;

    const/4 v1, 0x0

    iget-object v3, p0, Lsp3;->a:Lq80;

    iget-object v4, p0, Lsp3;->b:Lq82;

    invoke-direct {v2, v3, v4, v0, v1}, Lrp3;-><init>(Lq80;Lq82;Lt72;Lg70;)V

    new-instance v3, Lgr0;

    const/16 v0, 0x1c

    iget-object p0, p0, Lsp3;->d:Lq82;

    invoke-direct {v3, p0, v0}, Lgr0;-><init>(Lq82;I)V

    sget-object p0, Lzl3;->a:Lck0;

    new-instance v4, Ljo2;

    invoke-direct {v4, p1}, Ljo2;-><init>(Lpg0;)V

    new-instance v0, Le9;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le9;-><init>(Lwm2;Lwa1;Lra1;Ljo2;Lg70;)V

    invoke-static {v0, p2}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
