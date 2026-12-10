.class public final synthetic Lpa3;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:Lra1;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(JLra1;)V
    .locals 6

    iput-object p3, p0, Lpa3;->m:Lra1;

    iput-wide p1, p0, Lpa3;->n:J

    const-string v4, "ShapeEditPanel$toggleStroke(Lkotlin/jvm/functions/Function1;JZ)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzk1;

    const-string v3, "toggleStroke"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lk31;

    const/4 v1, 0x1

    iget-wide v2, p0, Lpa3;->n:J

    invoke-direct {v0, v2, v3, v1, p1}, Lk31;-><init>(JIZ)V

    iget-object p0, p0, Lpa3;->m:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
