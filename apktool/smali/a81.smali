.class public abstract La81;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lke0;

.field public static final f:Lwb1;

.field public static final g:Lwb1;

.field public static final h:Lwb1;

.field public static final i:Lwb1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lke0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La81;->e:Lke0;

    new-instance v0, Lwb1;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lwb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La81;->f:Lwb1;

    new-instance v0, Lwb1;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lwb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La81;->g:Lwb1;

    new-instance v0, Lwb1;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lwb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La81;->h:Lwb1;

    new-instance v0, Lwb1;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Lwb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La81;->i:Lwb1;

    return-void
.end method
