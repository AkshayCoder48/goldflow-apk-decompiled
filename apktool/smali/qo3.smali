.class public final synthetic Lqo3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lwm3;


# direct methods
.method public synthetic constructor <init>(Lra1;Lwm3;I)V
    .locals 0

    iput p3, p0, Lqo3;->e:I

    iput-object p1, p0, Lqo3;->f:Lra1;

    iput-object p2, p0, Lqo3;->g:Lwm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, Lqo3;->e:I

    const/4 v2, 0x1

    iget-object v3, v0, Lqo3;->g:Lwm3;

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, v0, Lqo3;->f:Lra1;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v5, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v0, v3, Lwm3;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v0, v3, Lwm3;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v6, v0, Lqo3;->g:Lwm3;

    iget-boolean v0, v6, Lwm3;->d:Z

    xor-int/lit8 v9, v0, 0x1

    const/16 v48, -0x9

    const/16 v49, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v6 .. v49}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    invoke-interface {v5, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    new-instance v1, Lrj1;

    const/16 v3, 0x270f

    const/4 v6, 0x0

    invoke-direct {v1, v6, v3, v2}, Lpj1;-><init>(III)V

    sget-object v3, Lwt2;->e:Lp0;

    :try_start_0
    sget-object v3, Lwt2;->e:Lp0;

    invoke-virtual {v1}, Lrj1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v1, Lpj1;->f:I

    iget v1, v1, Lpj1;->e:I

    const v6, 0x7fffffff

    if-ge v3, v6, :cond_0

    add-int/2addr v3, v2

    sget-object v2, Lwt2;->e:Lp0;

    invoke-virtual {v2, v1, v3}, Lwt2;->c(II)I

    move-result v6

    :goto_0
    move/from16 v32, v6

    goto :goto_1

    :cond_0
    const/high16 v6, -0x80000000

    if-le v1, v6, :cond_1

    sub-int/2addr v1, v2

    sget-object v6, Lwt2;->e:Lp0;

    invoke-virtual {v6, v1, v3}, Lwt2;->c(II)I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lwt2;->e:Lp0;

    invoke-virtual {v1}, Lp0;->b()I

    move-result v6

    goto :goto_0

    :cond_2
    const-string v2, "Cannot get random in empty range: "

    invoke-static {v1, v2}, Lme2;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const v49, -0x2000001

    const/16 v50, 0x3ff

    iget-object v7, v0, Lqo3;->g:Lwm3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v7 .. v50}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    invoke-interface {v5, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
