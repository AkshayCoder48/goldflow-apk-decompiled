.class public final Lv44;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;


# instance fields
.field public final synthetic e:Lf70;

.field public final synthetic f:Lrb;

.field public final synthetic g:Lku2;

.field public final synthetic h:Lxu2;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lf70;Lrb;Lku2;Lxu2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv44;->e:Lf70;

    iput-object p2, p0, Lv44;->f:Lrb;

    iput-object p3, p0, Lv44;->g:Lku2;

    iput-object p4, p0, Lv44;->h:Lxu2;

    iput-object p5, p0, Lv44;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 10

    sget-object v0, Lu44;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lv44;->g:Lku2;

    invoke-virtual {p0}, Lku2;->v()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lv44;->g:Lku2;

    iget-object p1, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lku2;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Lv44;->f:Lrb;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lrb;->g:Ljava/lang/Object;

    check-cast p1, Lbp;

    iget-object v2, p1, Lbp;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lbp;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Lbp;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_4
    iget-object v3, p1, Lbp;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lbp;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lbp;->a:Ljava/lang/Object;

    iput-object v3, p1, Lbp;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Lbp;->b:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg70;

    sget-object v5, Ltx3;->a:Ltx3;

    invoke-interface {v4, v5}, Lg70;->f(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lv44;->g:Lku2;

    iget-object p1, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, Lku2;->s:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lku2;->s:Z

    invoke-virtual {p0}, Lku2;->w()Lav;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Ltx3;->a:Ltx3;

    check-cast v0, Lcv;

    invoke-virtual {v0, p0}, Lcv;->f(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_4
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, Lv44;->e:Lf70;

    new-instance v2, Loc;

    iget-object v3, p0, Lv44;->h:Lxu2;

    iget-object v4, p0, Lv44;->g:Lku2;

    iget-object v7, p0, Lv44;->i:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p2, v0, v2, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
