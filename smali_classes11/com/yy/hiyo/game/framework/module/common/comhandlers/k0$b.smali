.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;

    long-to-int v2, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;ILjava/lang/String;JJ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v2, "failed"

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;ILjava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLastLoginTime:J

    const-string v3, "success"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;ILjava/lang/String;JJ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
