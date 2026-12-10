.class public final synthetic Lgs;
.super Lgb1;

# interfaces
.implements Lva1;


# static fields
.field public static final m:Lgs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgs;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lhs;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgs;->m:Lgs;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Luw;

    sget-object p0, Lhs;->a:Luw;

    new-instance v0, Luw;

    iget-object v4, v3, Luw;->g:Lfs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luw;-><init>(JLuw;Lfs;I)V

    return-object v0
.end method
