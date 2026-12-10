.class public abstract Lfa3;
.super Ljava/lang/Object;


# static fields
.field public static final a:La13;

.field public static final b:La13;

.field public static final c:La13;

.field public static final d:La13;

.field public static final e:La13;

.field public static final f:La13;

.field public static final g:La13;

.field public static final h:La13;

.field public static final i:Lui0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmb3;->d:La13;

    sput-object v0, Lfa3;->a:La13;

    sget-object v0, Lmb3;->h:La13;

    sput-object v0, Lfa3;->b:La13;

    sget-object v0, Lmb3;->g:La13;

    sput-object v0, Lfa3;->c:La13;

    sget-object v0, Lmb3;->e:La13;

    sput-object v0, Lfa3;->d:La13;

    sget-object v0, Lmb3;->f:La13;

    sput-object v0, Lfa3;->e:La13;

    sget-object v0, Lmb3;->b:La13;

    sput-object v0, Lfa3;->f:La13;

    sget-object v0, Lmb3;->c:La13;

    sput-object v0, Lfa3;->g:La13;

    sget-object v0, Lmb3;->a:La13;

    sput-object v0, Lfa3;->h:La13;

    sget-object v0, Lmb3;->i:Lui0;

    sput-object v0, Lfa3;->i:Lui0;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lji1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
