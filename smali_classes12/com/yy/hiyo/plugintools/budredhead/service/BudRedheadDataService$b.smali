.class public final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/truthordare/GameNotifyInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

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

.method public a(Lnet/ihago/money/api/truthordare/GameNotifyInfo;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/truthordare/GameNotifyInfo;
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

    iget-object v2, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BudRedheadDataService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->uri:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->URI_GAME_CLOSE:Lnet/ihago/money/api/truthordare/EGameNotifyURI;

    invoke-virtual {v3}, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->getValue()I

    move-result v3

    const/4 v5, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v3

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setManager(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->END:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a01

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3
    :goto_1
    sget-object v3, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->URI_GAME_RESULT:Lnet/ihago/money/api/truthordare/EGameNotifyURI;

    invoke-virtual {v3}, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->getValue()I

    move-result v3

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setManager(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->result:Lnet/ihago/money/api/truthordare/GameData;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->oi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lnet/ihago/money/api/truthordare/GameData;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNotify data = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    :goto_4
    sget-object v3, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->URI_GAME_START:Lnet/ihago/money/api/truthordare/EGameNotifyURI;

    invoke-virtual {v3}, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->getValue()I

    move-result v3

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v3

    if-nez p1, :cond_a

    const/4 v2, 0x1

    :cond_a
    :goto_5
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setManager(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->START:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object p1, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->URI_PROMPT_PLAY_GAME:Lnet/ihago/money/api/truthordare/EGameNotifyURI;

    invoke-virtual {p1}, Lnet/ihago/money/api/truthordare/EGameNotifyURI;->getValue()I

    move-result p1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->gi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/a;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/base/budredhead/a;->a()V

    :cond_d
    :goto_7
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

    const-string v0, "net.ihago.money.api.truthordare"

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

    check-cast p1, Lnet/ihago/money/api/truthordare/GameNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;->a(Lnet/ihago/money/api/truthordare/GameNotifyInfo;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
