.class public final synthetic Lfn0;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:Loc1;

.field public final synthetic p:Lv30;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Loc1;Lv30;)V
    .locals 6

    iput-object p1, p0, Lfn0;->m:Ljava/util/List;

    iput-object p2, p0, Lfn0;->n:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lfn0;->o:Loc1;

    iput-object p4, p0, Lfn0;->p:Lv30;

    const-string v4, "EditorCanvas_hKT2shI$foldFor(Ljava/util/List;Ljava/util/Map;Lcom/fuckwith/pnkj/gl/GlUtil$Camera3D;Lcom/fuckwith/pnkj/model/Composition;Lcom/fuckwith/pnkj/model/Layer;)Lcom/fuckwith/pnkj/ui/screens/editor/canvas/GroupFold;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzk1;

    const-string v3, "foldFor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfn0;->o:Loc1;

    iget-object v1, p0, Lfn0;->p:Lv30;

    iget-object v2, p0, Lfn0;->n:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lfn0;->m:Ljava/util/List;

    invoke-static {v1, v0, p1, v2, p0}, Lvi3;->k(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lme1;

    move-result-object p0

    return-object p0
.end method
