.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;->c(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p3, p2

    const-string p1, "UserPayLevelHandler"

    const-string p2, "queryUserPayLevel error code= %d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;->b(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1$b;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
