.class public final Lg40;
.super Lwp1;

# interfaces
.implements Lga1;


# static fields
.field public static final g:Lg40;

.field public static final h:Lg40;

.field public static final i:Lg40;

.field public static final j:Lg40;

.field public static final k:Lg40;

.field public static final l:Lg40;

.field public static final m:Lg40;

.field public static final n:Lg40;

.field public static final o:Lg40;

.field public static final p:Lg40;

.field public static final q:Lg40;

.field public static final r:Lg40;

.field public static final s:Lg40;

.field public static final t:Lg40;

.field public static final u:Lg40;

.field public static final v:Lg40;

.field public static final w:Lg40;

.field public static final x:Lg40;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->g:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->h:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->i:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->j:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->k:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->l:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->m:Lg40;

    new-instance v0, Lg40;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->n:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->o:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->p:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->q:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->r:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->s:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->t:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->u:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->v:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->w:Lg40;

    new-instance v0, Lg40;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lg40;-><init>(II)V

    sput-object v0, Lg40;->x:Lg40;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg40;->f:I

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lg40;->f:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance p0, Lx9;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lx9;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    new-instance p0, Lcs1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcs1;-><init>(I)V

    return-object p0

    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, Lh40;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lh40;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Lh40;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const-string p0, "LocalTextToolbar"

    invoke-static {p0}, Lh40;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    return-object v0

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
