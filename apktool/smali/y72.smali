.class public final Ly72;
.super Lc12;

# interfaces
.implements Lan1;


# instance fields
.field public final h:Ld0;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Lc12;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Ly72;->h:Ld0;

    iput-object p3, p0, Ly72;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly72;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ly72;->i:Ljava/lang/Object;

    iput-object p1, p0, Ly72;->i:Ljava/lang/Object;

    iget-object v1, p0, Ly72;->h:Ld0;

    iget-object v1, v1, Ld0;->f:Ljava/util/Iterator;

    check-cast v1, Lek2;

    iget-object v2, v1, Lek2;->h:Ldk2;

    iget-object p0, p0, Lc12;->f:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ldk2;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lck2;->g:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lck2;->e:[Lhw3;

    iget v4, v1, Lck2;->f:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lhw3;->e:[Ljava/lang/Object;

    iget v3, v3, Lhw3;->g:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Ldk2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Ldk2;->g:Lgw3;

    invoke-virtual {v1, p1, v4, v3, p0}, Lek2;->c(ILgw3;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Ldk2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Ldk2;->i:I

    iput p0, v1, Lek2;->k:I

    return-object v0
.end method
