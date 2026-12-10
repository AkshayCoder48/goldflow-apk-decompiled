.class public final synthetic Lnh2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lvg1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;ZZLga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh2;->e:Lvg1;

    iput-object p2, p0, Lnh2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lnh2;->g:Z

    iput-boolean p4, p0, Lnh2;->h:Z

    iput-object p5, p0, Lnh2;->i:Lga1;

    iput p6, p0, Lnh2;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnh2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lnh2;->e:Lvg1;

    iget-object v1, p0, Lnh2;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lnh2;->g:Z

    iget-boolean v3, p0, Lnh2;->h:Z

    iget-object v4, p0, Lnh2;->i:Lga1;

    invoke-static/range {v0 .. v6}, Lo12;->e(Lvg1;Ljava/lang/String;ZZLga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
