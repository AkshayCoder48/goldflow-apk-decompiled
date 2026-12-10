.class public final Ldi0;
.super Ljava/lang/Object;

# interfaces
.implements Ln23;


# instance fields
.field public final synthetic e:Lo23;

.field public final f:Lei0;


# direct methods
.method public constructor <init>(Lo23;Lei0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi0;->e:Lo23;

    iput-object p2, p0, Ldi0;->f:Lei0;

    return-void
.end method


# virtual methods
.method public final a(Lga1;Ljava/lang/String;)Lm23;
    .locals 0

    iget-object p0, p0, Ldi0;->e:Lo23;

    invoke-virtual {p0, p1, p2}, Lo23;->a(Lga1;Ljava/lang/String;)Lm23;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldi0;->e:Lo23;

    invoke-virtual {p0, p1}, Lo23;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldi0;->e:Lo23;

    invoke-virtual {p0}, Lo23;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldi0;->e:Lo23;

    invoke-virtual {p0, p1}, Lo23;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
