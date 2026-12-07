.class final Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/plugin/PluginService;->s6(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/LoadPluginRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $beforePluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic $callback:Lcom/yy/hiyo/channel/base/service/plugin/a$a;

.field final synthetic $params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$callback:Lcom/yy/hiyo/channel/base/service/plugin/a$a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$beforePluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/endpage/data/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/endpage/data/a;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/endpage/data/a;)V
    .locals 4

    const-string v0, "$wrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->r:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/LoadPluginRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->invoke(Lnet/ihago/channel/srv/mgr/LoadPluginRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/LoadPluginRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/LoadPluginRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/LoadPluginRes;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->Zh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->Zh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/LoadPluginRes;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    const-string v2, "load"

    invoke-static {p1, v2, v1}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugin_launcher"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadPlugin onResponse, update plugin, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PluginService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->fi(Lcom/yy/hiyo/channel/service/plugin/PluginService;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$callback:Lcom/yy/hiyo/channel/base/service/plugin/a$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a$a;->onSuccess()V

    :cond_3
    iget-object p1, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v1, 0x64

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_9

    :goto_1
    iget-object p1, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v1, 0x12c

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_9

    :goto_2
    iget-object p1, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v1, 0x66

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_9

    :goto_3
    iget-object p1, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v0, 0x67

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->bi(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->Th(Lcom/yy/hiyo/channel/service/plugin/PluginService;J)V

    :goto_6
    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/data/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->$beforePluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getVoiceRoomId()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;->this$0:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->Wh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x3()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/endpage/data/a;-><init>(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/t;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/plugin/t;-><init>(Lcom/yy/hiyo/channel/module/endpage/data/a;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
