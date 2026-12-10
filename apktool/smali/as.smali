.class public final Las;
.super Lu93;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Shader;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Shader;I)V
    .locals 0

    iput p2, p0, Las;->c:I

    iput-object p1, p0, Las;->d:Landroid/graphics/Shader;

    invoke-direct {p0}, Lu93;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 0

    iget p1, p0, Las;->c:I

    iget-object p0, p0, Las;->d:Landroid/graphics/Shader;

    return-object p0
.end method
