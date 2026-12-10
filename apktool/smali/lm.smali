.class public final Llm;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# static fields
.field public static final f:Llm;

.field public static final g:Llm;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm;-><init>(I)V

    sput-object v0, Llm;->f:Llm;

    new-instance v0, Llm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llm;-><init>(I)V

    sput-object v0, Llm;->g:Llm;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Llm;->e:I

    packed-switch p0, :pswitch_data_0

    sget-wide v0, Ljz;->b:J

    new-instance p0, Ljz;

    invoke-direct {p0, v0, v1}, Ljz;-><init>(J)V

    return-object p0

    :pswitch_0
    const p0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {p0}, Lt22;->f(I)J

    move-result-wide v0

    new-instance p0, Ljz;

    invoke-direct {p0, v0, v1}, Ljz;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
