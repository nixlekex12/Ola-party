.class Lcom/yy/hiyo/app/serverwrapper/b$g$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b$g;->b(Likxd/cproxy/CProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/cproxy/CProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/app/serverwrapper/b$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$g$a;->d:Lcom/yy/hiyo/app/serverwrapper/b$g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/cproxy/CProxy;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$g$a;->m(Likxd/cproxy/CProxy;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/cproxy/CProxy;)V
    .locals 2
    .param p1    # Likxd/cproxy/CProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WsServiceWrapper"

    const-string v1, "\u53d1\u9001\u63a2\u9488\u6210\u529f"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
