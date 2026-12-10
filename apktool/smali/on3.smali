.class public final Lon3;
.super Lwf0;

# interfaces
.implements Ld40;
.implements Lrc1;


# instance fields
.field public u:Lxp3;

.field public final v:Lkh2;


# direct methods
.method public constructor <init>(Lxp3;)V
    .locals 2

    invoke-direct {p0}, Lwf0;-><init>()V

    iput-object p1, p0, Lon3;->u:Lxp3;

    sget-object p1, Lkd1;->m:Lkd1;

    new-instance v0, Lkh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v0, p0, Lon3;->v:Lkh2;

    new-instance p1, Lm8;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lm8;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lxk3;->a:Lmm2;

    new-instance v0, Lbl3;

    invoke-direct {v0, v1, v1, v1, p1}, Lbl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lwf0;->R0(Lvf0;)Lvf0;

    return-void
.end method


# virtual methods
.method public final b0(Lma2;)V
    .locals 0

    iget-object p0, p0, Lon3;->v:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
