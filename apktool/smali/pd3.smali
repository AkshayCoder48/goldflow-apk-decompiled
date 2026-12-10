.class public final synthetic Lpd3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lyd3;

.field public final synthetic f:Lv52;

.field public final synthetic g:Z

.field public final synthetic h:Lfd3;

.field public final synthetic i:Lt72;

.field public final synthetic j:Lk20;

.field public final synthetic k:Lk20;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyd3;Lv52;ZLfd3;Lt72;Lk20;Lk20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3;->e:Lyd3;

    iput-object p2, p0, Lpd3;->f:Lv52;

    iput-boolean p3, p0, Lpd3;->g:Z

    iput-object p4, p0, Lpd3;->h:Lfd3;

    iput-object p5, p0, Lpd3;->i:Lt72;

    iput-object p6, p0, Lpd3;->j:Lk20;

    iput-object p7, p0, Lpd3;->k:Lk20;

    iput p8, p0, Lpd3;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpd3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lpd3;->e:Lyd3;

    iget-object v1, p0, Lpd3;->f:Lv52;

    iget-boolean v2, p0, Lpd3;->g:Z

    iget-object v3, p0, Lpd3;->h:Lfd3;

    iget-object v4, p0, Lpd3;->i:Lt72;

    iget-object v5, p0, Lpd3;->j:Lk20;

    iget-object v6, p0, Lpd3;->k:Lk20;

    invoke-static/range {v0 .. v8}, Lwd3;->c(Lyd3;Lv52;ZLfd3;Lt72;Lk20;Lk20;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
