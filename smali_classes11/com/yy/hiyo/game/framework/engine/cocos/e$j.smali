.class Lcom/yy/hiyo/game/framework/engine/cocos/e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/log/ILogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$j;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/yy/hiyo/game/framework/k;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p3, :cond_4

    sget-object p2, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p2, p3}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D()Lcom/yy/hiyo/game/framework/engine/h;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D()Lcom/yy/hiyo/game/framework/engine/h;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/game/framework/engine/h;->a(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, p4, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p4, v0, [Ljava/lang/Object;

    const-string v1, "cocosLua"

    const-string v2, "\u65e5\u5fd7\u63a5\u53e3\u4f7f\u7528\uff0c\u629b\u51fa\u5f02\u5e38\u5fc5\u987b\u4f7f\u7528error\u7ea7\u522b\u65e5\u5fd7"

    invoke-static {v1, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p2, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p2, p3}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D()Lcom/yy/hiyo/game/framework/engine/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->D()Lcom/yy/hiyo/game/framework/engine/h;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/game/framework/engine/h;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
