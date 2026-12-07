.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->XI(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

.field final synthetic b:J

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput-wide p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->b:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/i;->a(Lcom/yy/hiyo/newchannellist/d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "NewChannelListService"

    const-string v6, "refreshTab, nearby need auth"

    invoke-static {v2, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->c(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newchannellist/ListTab;->refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$g;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method
