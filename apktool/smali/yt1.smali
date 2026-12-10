.class public final Lyt1;
.super Ljava/lang/Object;

# interfaces
.implements Lpo;


# instance fields
.field public final synthetic a:Lzt1;

.field public final synthetic b:Lxu2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lzt1;Lxu2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt1;->a:Lzt1;

    iput-object p2, p0, Lyt1;->b:Lxu2;

    iput p3, p0, Lyt1;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lyt1;->b:Lxu2;

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lwt1;

    iget v1, p0, Lyt1;->c:I

    iget-object p0, p0, Lyt1;->a:Lzt1;

    invoke-virtual {p0, v0, v1}, Lzt1;->R0(Lwt1;I)Z

    move-result p0

    return p0
.end method
