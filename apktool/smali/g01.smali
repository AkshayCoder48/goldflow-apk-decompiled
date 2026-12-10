.class public final synthetic Lg01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lv30;

.field public final synthetic j:J

.field public final synthetic k:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lv30;JLv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg01;->e:Ljava/lang/String;

    iput-object p2, p0, Lg01;->f:Ljava/lang/String;

    iput-object p3, p0, Lg01;->g:Lga1;

    iput-object p4, p0, Lg01;->h:Lga1;

    iput-object p5, p0, Lg01;->i:Lv30;

    iput-wide p6, p0, Lg01;->j:J

    iput-object p8, p0, Lg01;->k:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lg01;->e:Ljava/lang/String;

    iget-object v1, p0, Lg01;->f:Ljava/lang/String;

    iget-object v2, p0, Lg01;->g:Lga1;

    iget-object v3, p0, Lg01;->h:Lga1;

    iget-object v4, p0, Lg01;->i:Lv30;

    iget-wide v5, p0, Lg01;->j:J

    iget-object v7, p0, Lg01;->k:Lv52;

    invoke-static/range {v0 .. v9}, Lgz1;->d(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lv30;JLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
