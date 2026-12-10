.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lv52;Lzr;)Lv52;
    .locals 6

    sget-object v4, Lzk1;->n:Lyf1;

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLzr;Laa3;I)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lv52;JLaa3;)Lv52;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLzr;Laa3;I)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLv52;)Lv52;
    .locals 1

    sget-object v0, Lzk1;->n:Lyf1;

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lv52;
    .locals 4

    sget-object v0, Lta4;->e:Lez0;

    sget v1, Lta4;->f:F

    new-instance v1, Landroidx/compose/foundation/MarqueeModifierElement;

    const/16 v2, 0x4b0

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/foundation/MarqueeModifierElement;-><init>(ILez0;F)V

    return-object v1
.end method

.method public static e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v4, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v6, p4

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    if-nez v2, :cond_3

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ls52;->a:Ls52;

    if-eqz v1, :cond_4

    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/c;->a(Lv52;Lt72;Lwh1;)Lv52;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    invoke-interface {p1, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance p2, Landroidx/compose/foundation/b;

    invoke-direct {p2, v2, v4, v6, v7}, Landroidx/compose/foundation/b;-><init>(Lwh1;ZLuy2;Lga1;)V

    invoke-static {p1, p2}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lv52;Lt72;Lga1;Lga1;I)Lv52;
    .locals 1

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p4, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v0, 0x0

    invoke-direct {p4, p3, p2, p1, v0}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lga1;Lga1;Lt72;Z)V

    invoke-interface {p0, p4}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lv52;Lga1;Lga1;)Lv52;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lga1;Lga1;Lt72;Z)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lv52;ZLt72;)Lv52;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lt72;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ls52;->a:Ls52;

    :goto_0
    invoke-interface {p0, p1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lv52;Lt72;)Lv52;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lt72;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lkn1;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lhn1;->r:I

    sget-wide v2, Lhn1;->h:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lhn1;->k:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lhn1;->q:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lhn1;->j:J

    invoke-static {v0, v1, v2, v3}, Lhn1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Lv52;La53;Lpe2;ZLje0;Lt72;ZLn8;)Lv52;
    .locals 8

    sget-object v0, Lpe2;->e:Lpe2;

    sget-object v1, Ls52;->a:Ls52;

    if-ne p2, v0, :cond_0

    sget-object v0, Lyf1;->c:Lyf1;

    invoke-static {v1, v0}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lyf1;->b:Lyf1;

    invoke-static {v1, v0}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object v5, p1

    move-object v4, p2

    move v6, p3

    move-object v2, p4

    move-object v3, p5

    move v7, p6

    move-object v1, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
