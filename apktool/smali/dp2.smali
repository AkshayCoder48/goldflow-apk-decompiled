.class public abstract Ldp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v16, "chroma_key"

    const-string v17, "particular"

    const-string v1, "curves"

    const-string v2, "levels"

    const-string v3, "color_balance_hls"

    const-string v4, "lens_blur"

    const-string v5, "glow"

    const-string v6, "turbulent_displace"

    const-string v7, "chromatic_aberration"

    const-string v8, "twitch"

    const-string v9, "fractal_noise"

    const-string v10, "light_sweep"

    const-string v11, "audio_spectrum"

    const-string v12, "four_color_gradient"

    const-string v13, "halftone"

    const-string v14, "find_edges"

    const-string v15, "radial_wipe"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldp2;->a:Ljava/util/Set;

    return-void
.end method
