.class public final Lwc3;
.super Lty;


# static fields
.field public static final h:Ljava/util/Map;


# instance fields
.field public final g:Lr91;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lr91;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lr91;->values()[Lr91;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lwc3;

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    new-instance v9, Lwc3;

    sget-object v10, Ls91;->e:Ls91;

    invoke-direct {v9, v8, v5, v10}, Lwc3;-><init>(ILr91;Ls91;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lwc3;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILr91;Ls91;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lty;-><init>(Ls91;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwc3;->g:Lr91;

    invoke-virtual {p3}, Ls91;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-char p0, p2, Lr91;->e:C

    invoke-virtual {p3}, Ls91;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    and-int/lit8 p0, p0, -0x21

    int-to-char p0, p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ls91;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ltn;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lty;->f:Ljava/lang/Object;

    check-cast v0, Ls91;

    iget-object p0, p0, Lwc3;->g:Lr91;

    invoke-virtual {p1, p2, p0, v0}, Ltn;->d(Ljava/lang/Object;Lr91;Ls91;)V

    return-void
.end method
