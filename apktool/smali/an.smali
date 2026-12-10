.class public final synthetic Lan;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lwm;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwm;ZZLga1;Lga1;ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->e:Lwm;

    iput-boolean p2, p0, Lan;->f:Z

    iput-boolean p3, p0, Lan;->g:Z

    iput-object p4, p0, Lan;->h:Lga1;

    iput-object p5, p0, Lan;->i:Lga1;

    iput-boolean p6, p0, Lan;->j:Z

    iput p7, p0, Lan;->k:F

    iput p8, p0, Lan;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lan;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lan;->e:Lwm;

    iget-boolean v1, p0, Lan;->f:Z

    iget-boolean v2, p0, Lan;->g:Z

    iget-object v3, p0, Lan;->h:Lga1;

    iget-object v4, p0, Lan;->i:Lga1;

    iget-boolean v5, p0, Lan;->j:Z

    iget v6, p0, Lan;->k:F

    invoke-static/range {v0 .. v8}, Lyd0;->a(Lwm;ZZLga1;Lga1;ZFLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
