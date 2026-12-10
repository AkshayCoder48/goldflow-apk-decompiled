.class public final Lch0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lop;Lc64;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lw84;->g:I

    sget-object v0, Lf94;->n:Lf94;

    iput-object v0, p0, Lch0;->g:Ljava/io/Serializable;

    iput-object p1, p0, Lch0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lch0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lch0;->d:Ljava/lang/Object;

    new-instance p1, Lge4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lge4;-><init>(Lch0;Z)V

    iput-object p1, p0, Lch0;->e:Ljava/lang/Object;

    new-instance p1, Lge4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lge4;-><init>(Lch0;Z)V

    iput-object p1, p0, Lch0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Liq2;Ljq2;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lch0;->a:Z

    iput-object p3, p0, Lch0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lch0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lch0;->e:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    sget-object p1, Lyd0;->h:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lyd0;->i:[B

    goto :goto_0

    :pswitch_1
    sget-object p1, Lyd0;->j:[B

    :goto_0
    iput-object p1, p0, Lch0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 1

    new-instance v0, Lbh0;

    invoke-direct {v0, p0, p1, p2}, Lbh0;-><init>(Lch0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lbh0;->run()V

    return-void
.end method
