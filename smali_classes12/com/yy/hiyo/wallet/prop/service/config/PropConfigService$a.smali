.class public final Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->c(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->c:J

    iput p5, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->l(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePropChannelConfig: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PropConfigService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getSceneId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v4, :cond_1

    const-string v8, ""

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getPluginId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getGameId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
