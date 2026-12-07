.class final Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/plugin/PluginService;->v0(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/StartGameRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/plugin/PluginService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yy/hiyo/channel/service/plugin/PluginService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;->$callback:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/StartGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;->invoke(Lnet/ihago/channel/srv/mgr/StartGameRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/StartGameRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/StartGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PluginService"

    const-string v2, "startGame onResponse success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->ci(Lcom/yy/hiyo/channel/service/plugin/PluginService;Z)V

    return-void
.end method
