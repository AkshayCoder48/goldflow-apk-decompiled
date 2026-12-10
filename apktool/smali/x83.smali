.class public final synthetic Lx83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lf20;

.field public final synthetic f:Lma0;

.field public final synthetic g:Lwy0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lf20;Lma0;Lwy0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx83;->e:Lf20;

    iput-object p2, p0, Lx83;->f:Lma0;

    iput-object p3, p0, Lx83;->g:Lwy0;

    iput-boolean p4, p0, Lx83;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Lx83;->e:Lf20;

    iget-object v0, v0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v1, p0, Lx83;->g:Lwy0;

    iget-object v1, v1, Lwy0;->a:Ljava/lang/String;

    iget-object v2, p0, Lx83;->f:Lma0;

    iget-boolean p0, p0, Lx83;->h:Z

    invoke-virtual {v0, v2, v1, p0}, Lua0;->e(Lma0;Ljava/lang/String;Z)V

    return-void
.end method
