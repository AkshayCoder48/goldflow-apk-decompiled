.class public abstract Lut1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lit1;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Ltt1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ltt1;-><init>(I)V

    invoke-static {}, Lal1;->d()Lqg0;

    move-result-object v9

    sget-object v0, Lyw0;->e:Lyw0;

    invoke-static {v0}, Lw90;->c(Lh80;)Lf70;

    move-result-object v8

    new-instance v0, Lit1;

    new-instance v11, Lfo1;

    const/4 v1, 0x7

    invoke-direct {v11, v1}, Lfo1;-><init>(I)V

    new-instance v12, Lfo1;

    const/16 v1, 0x8

    invoke-direct {v12, v1}, Lfo1;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v13, Lax0;->e:Lax0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lpe2;->e:Lpe2;

    invoke-direct/range {v0 .. v19}, Lit1;-><init>(Lkt1;IZFLd32;FZLq80;Lpg0;ILra1;Lra1;Ljava/util/List;IIILpe2;II)V

    sput-object v0, Lut1;->a:Lit1;

    return-void
.end method

.method public static final a(Lt30;)Lst1;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lst1;->w:Lh52;

    invoke-virtual {p0, v0}, Lt30;->d(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lt30;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lcj1;

    const/16 v3, 0x14

    invoke-direct {v4, v3}, Lcj1;-><init>(I)V

    invoke-virtual {p0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lga1;

    invoke-static {v1, v2, v4, p0, v0}, Lrn1;->F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst1;

    return-object p0
.end method
