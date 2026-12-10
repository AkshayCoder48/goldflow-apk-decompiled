.class public final synthetic Lqa;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lwb2;

.field public final synthetic f:Z

.field public final synthetic g:Lsw2;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lv52;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwb2;ZLsw2;ZJFLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa;->e:Lwb2;

    iput-boolean p2, p0, Lqa;->f:Z

    iput-object p3, p0, Lqa;->g:Lsw2;

    iput-boolean p4, p0, Lqa;->h:Z

    iput-wide p5, p0, Lqa;->i:J

    iput p7, p0, Lqa;->j:F

    iput-object p8, p0, Lqa;->k:Lv52;

    iput p9, p0, Lqa;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqa;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lqa;->e:Lwb2;

    iget-boolean v1, p0, Lqa;->f:Z

    iget-object v2, p0, Lqa;->g:Lsw2;

    iget-boolean v3, p0, Lqa;->h:Z

    iget-wide v4, p0, Lqa;->i:J

    iget v6, p0, Lqa;->j:F

    iget-object v7, p0, Lqa;->k:Lv52;

    invoke-static/range {v0 .. v9}, Lgz1;->t(Lwb2;ZLsw2;ZJFLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
