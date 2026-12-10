.class public abstract Lgx3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltr3;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lex1;

    sget v0, Lbx1;->b:F

    const/4 v1, 0x0

    invoke-direct {v12, v1, v0}, Lex1;-><init>(IF)V

    sget-object v0, Ltr3;->d:Ltr3;

    sget-object v11, Lye0;->a:Lcm2;

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v13}, Ltr3;->a(Ltr3;JJLi91;La81;JJLcm2;Lex1;I)Ltr3;

    move-result-object v0

    sput-object v0, Lgx3;->a:Ltr3;

    return-void
.end method
