.class public abstract Lmb3;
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
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v1

    sput-object v1, Lmb3;->a:La13;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v2

    sput-object v2, Lmb3;->b:La13;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v3

    sput-object v3, Lmb3;->c:La13;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v4

    sput-object v4, Lmb3;->d:La13;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v5

    sput-object v5, Lmb3;->e:La13;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v6

    sput-object v6, Lmb3;->f:La13;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v7

    sput-object v7, Lmb3;->g:La13;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v8

    sput-object v8, Lmb3;->h:La13;

    new-instance v8, Lui0;

    invoke-direct {v8, v0}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v1}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v2}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v3}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v4}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v5}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v6}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui0;-><init>(F)V

    sput-object v0, Lmb3;->i:Lui0;

    new-instance v0, Lui0;

    invoke-direct {v0, v7}, Lui0;-><init>(F)V

    return-void
.end method
