.class public abstract Lyx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwx1;

.field public static final b:Lxx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyx1;->a:Lwx1;

    new-instance v0, Lxx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyx1;->b:Lxx1;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
