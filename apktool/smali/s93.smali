.class public final synthetic Ls93;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->e:Ljava/lang/String;

    iput-object p2, p0, Ls93;->f:Ljava/lang/String;

    iput-boolean p3, p0, Ls93;->g:Z

    iput p4, p0, Ls93;->h:I

    iput p5, p0, Ls93;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls93;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v4

    iget-object v0, p0, Ls93;->e:Ljava/lang/String;

    iget-object v1, p0, Ls93;->f:Ljava/lang/String;

    iget-boolean v2, p0, Ls93;->g:Z

    iget v5, p0, Ls93;->i:I

    invoke-static/range {v0 .. v5}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
