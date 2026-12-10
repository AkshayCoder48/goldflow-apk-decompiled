.class public abstract Lhs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luw;

.field public static final b:I

.field public static final c:I

.field public static final d:Lh2;

.field public static final e:Lh2;

.field public static final f:Lh2;

.field public static final g:Lh2;

.field public static final h:Lh2;

.field public static final i:Lh2;

.field public static final j:Lh2;

.field public static final k:Lh2;

.field public static final l:Lh2;

.field public static final m:Lh2;

.field public static final n:Lh2;

.field public static final o:Lh2;

.field public static final p:Lh2;

.field public static final q:Lh2;

.field public static final r:Lh2;

.field public static final s:Lh2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Luw;-><init>(JLuw;Lfs;I)V

    sput-object v0, Lhs;->a:Luw;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lvn1;->f0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lhs;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lvn1;->f0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lhs;->c:I

    new-instance v0, Lh2;

    const-string v1, "BUFFERED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->d:Lh2;

    new-instance v0, Lh2;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->e:Lh2;

    new-instance v0, Lh2;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->f:Lh2;

    new-instance v0, Lh2;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->g:Lh2;

    new-instance v0, Lh2;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->h:Lh2;

    new-instance v0, Lh2;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->i:Lh2;

    new-instance v0, Lh2;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->j:Lh2;

    new-instance v0, Lh2;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->k:Lh2;

    new-instance v0, Lh2;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->l:Lh2;

    new-instance v0, Lh2;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->m:Lh2;

    new-instance v0, Lh2;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->n:Lh2;

    new-instance v0, Lh2;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->o:Lh2;

    new-instance v0, Lh2;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->p:Lh2;

    new-instance v0, Lh2;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->q:Lh2;

    new-instance v0, Lh2;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->r:Lh2;

    new-instance v0, Lh2;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->s:Lh2;

    return-void
.end method
