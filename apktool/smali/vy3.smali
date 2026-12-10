.class public final synthetic Lvy3;
.super Ljava/lang/Object;

# interfaces
.implements Lgl3;


# instance fields
.field public final synthetic e:Lrl;

.field public final synthetic f:Lim;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lrl;Lim;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy3;->e:Lrl;

    iput-object p2, p0, Lvy3;->f:Lim;

    iput p3, p0, Lvy3;->g:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvy3;->e:Lrl;

    iget-object v0, v0, Lrl;->d:Ljava/lang/Object;

    check-cast v0, Lnf;

    iget v1, p0, Lvy3;->g:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lvy3;->f:Lim;

    invoke-virtual {v0, p0, v1, v2}, Lnf;->J(Lim;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
