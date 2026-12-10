.class public abstract Lg60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr72;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lm00;->e:Lqx2;

    iget v1, v0, Lk00;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Ld60;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lf60;-><init>(Lk00;Lk00;I)V

    iget v3, v0, Lk00;->c:I

    sget-object v4, Lm00;->x:Lyb2;

    iget v5, v4, Lk00;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lf60;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lf60;-><init>(Lk00;Lk00;I)V

    iget v8, v4, Lk00;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lf60;

    invoke-direct {v8, v4, v0, v7}, Lf60;-><init>(Lk00;Lk00;I)V

    sget-object v0, Lmj1;->a:Lr72;

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    invoke-virtual {v0, v1, v2}, Lr72;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lr72;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lr72;->h(ILjava/lang/Object;)V

    sput-object v0, Lg60;->a:Lr72;

    return-void
.end method
