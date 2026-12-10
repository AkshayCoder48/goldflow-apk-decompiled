.class public abstract Lek1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltf1;

.field public static final b:Lf14;

.field public static final c:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltf1;

    sget-object v1, Ldk1;->m:Ldk1;

    invoke-direct {v0, v1}, Ly4;-><init>(Lva1;)V

    sput-object v0, Lek1;->a:Ltf1;

    new-instance v0, Lf14;

    sget-object v1, Lck1;->m:Lck1;

    invoke-direct {v0, v1}, Ly4;-><init>(Lva1;)V

    sput-object v0, Lek1;->b:Lf14;

    new-instance v0, Lcj1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    invoke-static {v0}, Lsq1;->W(Lga1;)Lhl3;

    new-instance v0, Lcj1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lek1;->c:Lwi3;

    return-void
.end method
