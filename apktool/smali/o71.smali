.class public final Lo71;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lo71;

.field public static final c:Lo71;

.field public static final d:Lo71;


# instance fields
.field public final a:Ls82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo71;

    invoke-direct {v0}, Lo71;-><init>()V

    sput-object v0, Lo71;->b:Lo71;

    new-instance v0, Lo71;

    invoke-direct {v0}, Lo71;-><init>()V

    sput-object v0, Lo71;->c:Lo71;

    new-instance v0, Lo71;

    invoke-direct {v0}, Lo71;-><init>()V

    sput-object v0, Lo71;->d:Lo71;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lp71;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lo71;->a:Ls82;

    return-void
.end method

.method public static b(Lo71;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq71;

    const/4 v1, 0x1

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lq71;-><init>(II)V

    invoke-virtual {p0, v0}, Lo71;->a(Lra1;)Z

    return-void
.end method


# virtual methods
.method public final a(Lra1;)Z
    .locals 13

    sget-object v0, Lo71;->b:Lo71;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_11

    sget-object v0, Lo71;->c:Lo71;

    if-eq p0, v0, :cond_10

    iget-object p0, p0, Lo71;->a:Ls82;

    iget v0, p0, Ls82;->g:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p0, p0, Ls82;->e:[Ljava/lang/Object;

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_f

    aget-object v4, p0, v1

    check-cast v4, Lp71;

    move-object v5, v4

    check-cast v5, Lu52;

    iget-object v5, v5, Lu52;->e:Lu52;

    iget-boolean v5, v5, Lu52;->r:Z

    if-nez v5, :cond_1

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v5, Ls82;

    const/16 v6, 0x10

    new-array v7, v6, [Lu52;

    invoke-direct {v5, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    check-cast v4, Lu52;

    iget-object v4, v4, Lu52;->e:Lu52;

    iget-object v7, v4, Lu52;->j:Lu52;

    if-nez v7, :cond_2

    invoke-static {v5, v4}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v5, Ls82;->g:I

    if-eqz v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu52;

    iget v7, v4, Lu52;->h:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_4

    invoke-static {v5, v4}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    iget v7, v4, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_3

    instance-of v9, v4, Lt71;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    check-cast v4, Lt71;

    invoke-virtual {v4}, Lt71;->S0()Lm71;

    move-result-object v9

    iget-boolean v9, v9, Lm71;->a:Z

    if-eqz v9, :cond_5

    invoke-interface {p1, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_5
    const/4 v9, 0x7

    invoke-static {v4, v9, p1}, Lhr1;->q(Lt71;ILra1;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_c

    move v3, v10

    goto :goto_7

    :cond_6
    iget v9, v4, Lu52;->g:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v4, Lwf0;

    if-eqz v9, :cond_c

    move-object v9, v4

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v11, v2

    :goto_5
    if-eqz v9, :cond_b

    iget v12, v9, Lu52;->g:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_7

    move-object v4, v9

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Ls82;

    new-array v12, v6, [Lu52;

    invoke-direct {v8, v12}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Ls82;->c(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_9
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_5

    :cond_b
    if-ne v11, v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v4

    goto :goto_3

    :cond_d
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_2

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return v3

    :cond_10
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    return v2

    :cond_11
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    return v2
.end method
