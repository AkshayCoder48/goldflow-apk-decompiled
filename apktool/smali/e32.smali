.class public interface abstract Le32;
.super Ljava/lang/Object;

# interfaces
.implements Luk1;


# virtual methods
.method public abstract k0(IILjava/util/Map;Lra1;Lra1;)Ld32;
.end method

.method public w0(IILjava/util/Map;Lra1;)Ld32;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Le32;->k0(IILjava/util/Map;Lra1;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
