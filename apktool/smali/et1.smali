.class public final Let1;
.super Lhc4;


# instance fields
.field public final b:Lat1;

.field public final c:Lju1;

.field public final d:I

.field public final synthetic e:Lju1;

.field public final synthetic f:Lst1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lat1;Lju1;ILst1;IIJ)V
    .locals 0

    iput-object p2, p0, Let1;->e:Lju1;

    iput-object p4, p0, Let1;->f:Lst1;

    iput p5, p0, Let1;->g:I

    iput p6, p0, Let1;->h:I

    iput-wide p7, p0, Let1;->i:J

    const/4 p4, 0x2

    invoke-direct {p0, p4}, Lhc4;-><init>(I)V

    iput-object p1, p0, Let1;->b:Lat1;

    iput-object p2, p0, Let1;->c:Lju1;

    iput p3, p0, Let1;->d:I

    return-void
.end method


# virtual methods
.method public final j(IJIII)Ljt1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Let1;->b:Lat1;

    invoke-virtual {v2, v1}, Lat1;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lat1;->b:Lys1;

    invoke-virtual {v2, v1}, Lhr1;->t(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Let1;->c:Lju1;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Lhc4;->b(Lju1;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Lk60;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Lk60;->j(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Lk60;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lji1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Lk60;->i(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Let1;->e:Lju1;

    iget-object v4, v4, Lju1;->f:Lek3;

    invoke-interface {v4}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v5

    iget-object v4, v0, Let1;->f:Lst1;

    iget-object v12, v4, Lst1;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance v4, Ljt1;

    iget v7, v0, Let1;->h:I

    iget-wide v9, v0, Let1;->i:J

    iget v6, v0, Let1;->g:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v0, v4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v16}, Ljt1;-><init>(ILjava/lang/Object;IILnr1;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V

    return-object v0
.end method
