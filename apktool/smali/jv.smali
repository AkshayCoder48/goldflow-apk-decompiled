.class public final Ljv;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# static fields
.field public static final f:Ljv;

.field public static final g:Ljv;

.field public static final h:Ljv;

.field public static final i:Ljv;

.field public static final j:Ljv;

.field public static final k:Ljv;

.field public static final l:Ljv;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->f:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->g:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->h:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->i:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->j:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->k:Ljv;

    new-instance v0, Ljv;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljv;-><init>(I)V

    sput-object v0, Ljv;->l:Ljv;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ljv;->e:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Ljz;->m:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lt22;->f(I)J

    move-result-wide p0

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljz;

    iget-wide p0, p1, Ljz;->a:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljz;

    iget-wide p0, p1, Ljz;->a:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljz;

    iget-wide p0, p1, Ljz;->a:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljz;

    iget-wide p0, p1, Ljz;->a:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljz;

    iget-wide p0, p1, Ljz;->a:J

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Lyp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
