.class public final synthetic Lhb3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lga1;

.field public final synthetic g:Z

.field public final synthetic h:Lva1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lga1;ZLva1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb3;->e:Ljava/lang/String;

    iput-object p2, p0, Lhb3;->f:Lga1;

    iput-boolean p3, p0, Lhb3;->g:Z

    iput-object p4, p0, Lhb3;->h:Lva1;

    iput p6, p0, Lhb3;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v5

    iget-object v0, p0, Lhb3;->e:Ljava/lang/String;

    iget-object v1, p0, Lhb3;->f:Lga1;

    iget-boolean v2, p0, Lhb3;->g:Z

    iget-object v3, p0, Lhb3;->h:Lva1;

    iget v6, p0, Lhb3;->i:I

    invoke-static/range {v0 .. v6}, Lib3;->b(Ljava/lang/String;Lga1;ZLva1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
