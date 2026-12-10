.class public final Lgn;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lga1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ZLga1;II)V
    .locals 0

    iput-boolean p1, p0, Lgn;->f:Z

    iput-object p2, p0, Lgn;->g:Lga1;

    iput p3, p0, Lgn;->h:I

    iput p4, p0, Lgn;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lgn;->h:I

    or-int/lit8 p2, p2, 0x1

    iget v0, p0, Lgn;->i:I

    iget-boolean v1, p0, Lgn;->f:Z

    iget-object p0, p0, Lgn;->g:Lga1;

    invoke-static {v1, p0, p1, p2, v0}, Lgj1;->c(ZLga1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
