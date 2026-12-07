.class public final Lcom/yy/hiyo/plugintools/bomb/BombService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    const-string v1, "notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify uri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BombService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->uri:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->URI_GAME_CLOSE:Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;

    invoke-virtual {v2}, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a01

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v2, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->URI_GAME_RESULT:Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;

    invoke-virtual {v2}, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->getValue()I

    move-result v2

    const-string v3, "it.status"

    const-string v4, "notify.info"

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Fi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GameInfo;)V

    iget-object v0, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Hi(Lcom/yy/hiyo/plugintools/bomb/BombService;I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->ui(Lcom/yy/hiyo/plugintools/bomb/BombService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/push/pushhiido/a;

    invoke-interface {v1, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v2, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->URI_GAME_START:Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;

    invoke-virtual {v2}, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->getValue()I

    move-result v2

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object v2, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Fi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GameInfo;)V

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Hi(Lcom/yy/hiyo/plugintools/bomb/BombService;I)V

    :cond_6
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.hitbymouth"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$b;->a(Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
