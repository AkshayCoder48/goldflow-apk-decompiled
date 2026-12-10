.class public abstract Lns;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lng2;

.field public static final b:Lng2;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lkn1;->w:F

    sget v1, Lkn1;->x:F

    new-instance v2, Lng2;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, Lng2;-><init>(FFFF)V

    sput-object v2, Lns;->a:Lng2;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v3}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lng2;

    new-instance v1, Lng2;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v3, v2, v3}, Lng2;-><init>(FFFF)V

    sput-object v1, Lns;->b:Lng2;

    invoke-static {v2, v3, v0, v3}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lng2;

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lns;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lns;->d:F

    return-void
.end method

.method public static a(JJLt30;)Lms;
    .locals 16

    sget-wide v5, Ljz;->m:J

    sget-object v0, Lj00;->a:Lwi3;

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    iget-object v1, v0, Lh00;->W:Lms;

    if-nez v1, :cond_0

    new-instance v7, Lms;

    sget-object v1, Ld10;->h:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v8

    sget-object v1, Ld10;->n:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v10

    sget-object v1, Ld10;->i:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v1

    sget v3, Ld10;->j:F

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v12

    sget-object v1, Ld10;->k:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v1

    sget v3, Ld10;->l:F

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, Lms;-><init>(JJJJ)V

    iput-object v7, v0, Lh00;->W:Lms;

    move-object v0, v7

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-wide v7, v5

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-virtual/range {v0 .. v8}, Lms;->a(JJJJ)Lms;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lh00;)Lms;
    .locals 10

    iget-object v0, p0, Lh00;->X:Lms;

    if-nez v0, :cond_0

    new-instance v1, Lms;

    sget-wide v2, Ljz;->l:J

    sget-object v0, Lkn1;->m:Li00;

    invoke-static {p0, v0}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v4

    sget-object v0, Lkn1;->k:Li00;

    invoke-static {p0, v0}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v6

    sget v0, Lkn1;->l:F

    invoke-static {v6, v7, v0}, Ljz;->c(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lms;-><init>(JJJJ)V

    iput-object v1, p0, Lh00;->X:Lms;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(JLt30;)Lms;
    .locals 9

    sget-wide v1, Ljz;->m:J

    sget-object v0, Lj00;->a:Lwi3;

    invoke-virtual {p2, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh00;

    invoke-static {p2}, Lns;->b(Lh00;)Lms;

    move-result-object v0

    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, Lms;->a(JJJJ)Lms;

    move-result-object p0

    return-object p0
.end method
