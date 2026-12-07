.class final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->q(JIJLjava/lang/String;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetTabChannelsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $offset:J

.field final synthetic $startTime:J

.field final synthetic $tabId:J


# direct methods
.method constructor <init>(JJJLcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$tabId:J

    iput-wide p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$offset:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$startTime:J

    iput-object p7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->invoke(Lnet/ihago/room/api/rrec/GetTabChannelsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetTabChannelsRes;)V
    .locals 11
    .param p1    # Lnet/ihago/room/api/rrec/GetTabChannelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTabChannels(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$tabId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") onResponse, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataFetcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$startTime:J

    sub-long v6, v0, v2

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const-string v5, "recommend/fetchTabChannels"

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;Ljava/lang/String;JZJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;->$callback:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->w(Lnet/ihago/room/api/rrec/GetTabChannelsRes;)Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
