.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;
.super Lcom/yy/hiyo/proto/callback/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->j([B)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;-><init>()V

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setCode(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send data error, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", reason: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setMsg(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setCode(I)V

    const-string v0, "send data timeout"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setCode(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;->getSName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setSName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyReq;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setMethodName(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/yy/base/utils/b;->f([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyRes;->setData(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a$a;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
