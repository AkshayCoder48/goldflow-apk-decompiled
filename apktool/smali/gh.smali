.class public final synthetic Lgh;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lgh;->e:I

    iput-object p2, p0, Lgh;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lgh;->e:I

    iput-object p1, p0, Lgh;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgh;->e:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lgh;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw63;

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->K:Lj73;

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lorg/mozilla/javascript/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liy2;->i:Lbv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(function(){"

    const-string v1, "\n})()"

    invoke-static {v0, p0, v1}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "expression"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Lorg/mozilla/javascript/Context;->compileString(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lw63;

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->a:Lj73;

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Li73;->c(Lw63;I)V

    return-object v3

    :pswitch_3
    check-cast p1, Lw63;

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->a:Lj73;

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Li73;->c(Lw63;I)V

    return-object v3

    :pswitch_4
    move-object v4, p1

    check-cast v4, Llu0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Llu0;->e:Ljava/util/Map;

    const-string v0, "audioLayer"

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sget-object p0, Lbx0;->e:Lbx0;

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_3
    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Llu0;->a(Llu0;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Llu0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Liw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liw1;->a:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lyp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyp1;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lw63;

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->d:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    check-cast p1, Ljh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkh;->i(Ljava/lang/String;Ljh;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
