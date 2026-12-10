.class public abstract Lk13;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-wide v0, Lvg2;->A:J

    sput-wide v0, Lk13;->a:J

    sget-wide v0, Lvg2;->F:J

    sput-wide v0, Lk13;->b:J

    sget-wide v2, Lvg2;->n:J

    sput-wide v2, Lk13;->c:J

    sget-wide v2, Lvg2;->m:J

    sput-wide v2, Lk13;->d:J

    sget-wide v4, Lvg2;->G:J

    sput-wide v4, Lk13;->e:J

    sput-wide v2, Lk13;->f:J

    sget-wide v2, Lvg2;->o:J

    sput-wide v2, Lk13;->g:J

    sput-wide v0, Lk13;->h:J

    sget-wide v0, Lvg2;->g:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Ljz;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lk13;->i:J

    return-void
.end method
