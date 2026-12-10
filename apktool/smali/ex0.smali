.class public final Lex0;
.super Ljava/lang/Object;

# interfaces
.implements Lt73;
.implements Lqk0;


# static fields
.field public static final a:Lex0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lex0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lex0;->a:Lex0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lzw0;->e:Lzw0;

    return-object p0
.end method

.method public final bridge synthetic take()Lt73;
    .locals 0

    sget-object p0, Lex0;->a:Lex0;

    return-object p0
.end method
