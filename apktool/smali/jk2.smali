.class public final Ljk2;
.super La1;

# interfaces
.implements Ldh1;


# static fields
.field public static final h:Ljk2;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lbk2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljk2;

    sget-object v1, Lkd1;->j:Lkd1;

    sget-object v2, Lbk2;->i:Lbk2;

    invoke-direct {v0, v1, v1, v2}, Ljk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbk2;)V

    sput-object v0, Ljk2;->h:Ljk2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk2;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljk2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljk2;->g:Lbk2;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Ljk2;->g:Lbk2;

    iget p0, p0, Lbk2;->h:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ljk2;->g:Lbk2;

    invoke-virtual {p0, p1}, Lbk2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lvb1;

    iget-object v1, p0, Ljk2;->e:Ljava/lang/Object;

    iget-object p0, p0, Ljk2;->g:Lbk2;

    invoke-direct {v0, v1, p0}, Lvb1;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
