.class public final Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->Dn(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/recommend/bean/j;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

.field final synthetic b:J

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->b:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a(Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPageLoadMore()Ljava/util/Map;

    move-result-object p1

    iget-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p1

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->setUpdateMoreValue(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/recommend/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPageLoadMore()Ljava/util/Map;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPage()Ljava/util/Map;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->d(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->b:J

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->c:Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    if-ne v6, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getGroup()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {v3, v4}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p1

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->setUpdateMoreValue(Ljava/lang/Object;)V

    return-void
.end method
