.class public final Lil3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lil3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lil3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil3;->a:Lil3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hj46PCszFHo2NTEyNhM/ODMzOn8QKD4/NC02DzR7PzExPAs="

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
