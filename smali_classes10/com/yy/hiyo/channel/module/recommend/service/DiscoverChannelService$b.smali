.class public final Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->AB(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/recommend/bean/j;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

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

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getDiscoveryChannelList onFail errCode:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiscoverChannelService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string v0, "DiscoverChannelService"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->d(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->f(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDiscoveryChannelList success head:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->b:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->c(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "getDiscoveryChannelList success data null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
