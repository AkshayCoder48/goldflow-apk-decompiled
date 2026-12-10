.class public abstract Lwx0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Low3;

.field public static final b:Lgh3;

.field public static final c:Lgh3;

.field public static final d:Lgh3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lg6;->D:Lg6;

    sget-object v1, Lg6;->E:Lg6;

    new-instance v2, Low3;

    invoke-direct {v2, v0, v1}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v2, Lwx0;->a:Low3;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    sput-object v0, Lwx0;->b:Lgh3;

    sget-object v0, La34;->a:Ljava/util/Map;

    new-instance v0, Lnj1;

    const-wide v4, 0x100000001L

    invoke-direct {v0, v4, v5}, Lnj1;-><init>(J)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    sput-object v0, Lwx0;->c:Lgh3;

    new-instance v0, Lwj1;

    invoke-direct {v0, v4, v5}, Lwj1;-><init>(J)V

    invoke-static {v2, v3, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    sput-object v0, Lwx0;->d:Lgh3;

    return-void
.end method

.method public static a(Llw3;I)Lby0;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, La34;->a:Ljava/util/Map;

    new-instance p0, Lwj1;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lwj1;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p0

    :cond_0
    sget-object p1, Lpm0;->q:Lvo;

    sget-object v1, Lpm0;->o:Lvo;

    invoke-virtual {p1, v1}, Lvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lpm0;->g:Lwo;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lvo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lpm0;->m:Lwo;

    goto :goto_0

    :cond_2
    sget-object p1, Lpm0;->j:Lwo;

    :goto_0
    new-instance v1, Lq71;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lq71;-><init>(II)V

    new-instance v0, Lby0;

    new-instance v2, Lmv3;

    new-instance v4, Lgw;

    invoke-direct {v4, p1, v1, p0}, Lgw;-><init>(Lx4;Lra1;Le41;)V

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Lby0;-><init>(Lmv3;)V

    return-object v0
.end method

.method public static b(Llw3;I)Lby0;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p0

    :cond_0
    new-instance p1, Lby0;

    new-instance v0, Lmv3;

    new-instance v1, Lu11;

    invoke-direct {v1, p0}, Lu11;-><init>(Le41;)V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lby0;-><init>(Lmv3;)V

    return-object p1
.end method

.method public static c(Llw3;I)Lfz0;
    .locals 6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p0

    :cond_0
    new-instance p1, Lfz0;

    new-instance v0, Lmv3;

    new-instance v1, Lu11;

    invoke-direct {v1, p0}, Lu11;-><init>(Le41;)V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lfz0;-><init>(Lmv3;)V

    return-object p1
.end method

.method public static d(Llw3;I)Lfz0;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, La34;->a:Ljava/util/Map;

    new-instance p0, Lwj1;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lwj1;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p0

    :cond_0
    sget-object p1, Lpm0;->q:Lvo;

    sget-object v1, Lpm0;->o:Lvo;

    invoke-virtual {p1, v1}, Lvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lpm0;->g:Lwo;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lvo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lpm0;->m:Lwo;

    goto :goto_0

    :cond_2
    sget-object p1, Lpm0;->j:Lwo;

    :goto_0
    new-instance v1, Lq71;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lq71;-><init>(II)V

    new-instance v0, Lfz0;

    new-instance v2, Lmv3;

    new-instance v4, Lgw;

    invoke-direct {v4, p1, v1, p0}, Lgw;-><init>(Lx4;Lra1;Le41;)V

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Lfz0;-><init>(Lmv3;)V

    return-object v0
.end method
