.class public final synthetic Lth3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lga1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth3;->e:Ljava/lang/String;

    iput-object p2, p0, Lth3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lth3;->g:Z

    iput-object p4, p0, Lth3;->h:Lga1;

    iput-object p5, p0, Lth3;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lth3;->j:Z

    iput-object p7, p0, Lth3;->k:Lga1;

    iput p9, p0, Lth3;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lth3;->e:Ljava/lang/String;

    iget-object v1, p0, Lth3;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lth3;->g:Z

    iget-object v3, p0, Lth3;->h:Lga1;

    iget-object v4, p0, Lth3;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lth3;->j:Z

    iget-object v6, p0, Lth3;->k:Lga1;

    iget v9, p0, Lth3;->l:I

    invoke-static/range {v0 .. v9}, Lwh3;->b(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
