.class public abstract Lt31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lod1;->ANGLE:Lod1;

    sget-object v1, Lod1;->START:Lod1;

    sget-object v2, Lod1;->END:Lod1;

    filled-new-array {v0, v1, v2}, [Lod1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt31;->a:Ljava/util/List;

    sget-object v0, Lod1;->CENTER_X:Lod1;

    sget-object v3, Lod1;->CENTER_Y:Lod1;

    filled-new-array {v0, v3, v1, v2}, [Lod1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt31;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Loq1;)Lr31;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt31;->b(Loq1;)Lr31;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lr31;->a:Z

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final b(Loq1;)Lr31;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljq1;

    if-eqz v0, :cond_0

    check-cast p0, Ljq1;

    iget-object p0, p0, Ljq1;->m:Lr31;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkq1;

    if-eqz v0, :cond_1

    check-cast p0, Lkq1;

    iget-object p0, p0, Lkq1;->d:Lr31;

    return-object p0

    :cond_1
    instance-of v0, p0, Llq1;

    if-eqz v0, :cond_2

    check-cast p0, Llq1;

    iget-object p0, p0, Llq1;->o:Lr31;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Loq1;Lr31;)Loq1;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljq1;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljq1;

    const/16 v16, 0x0

    const/16 v18, 0xfff

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v2 .. v18}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lkq1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkq1;

    const/4 v5, 0x0

    const/4 v7, 0x7

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lkq1;->a(Lkq1;JFFLr31;I)Lkq1;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Llq1;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Llq1;

    const/16 v17, 0x0

    const/16 v19, 0x3fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v19}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v0

    :cond_2
    return-object v0
.end method
