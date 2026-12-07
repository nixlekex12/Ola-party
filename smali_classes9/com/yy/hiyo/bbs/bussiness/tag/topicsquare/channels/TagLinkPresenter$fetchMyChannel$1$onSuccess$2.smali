.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->$newData:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->$newData:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;-><init>()V

    iget-object v5, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->j(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "it.baseInfo.channelId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->f(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v8, "it.baseInfo.name"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v8

    :goto_2
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v5

    :cond_5
    :goto_3
    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->i(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->df(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "tagId"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v8, v5

    :goto_4
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->g(Z)V

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v5, :cond_7

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz v6, :cond_7

    const-string v3, "tag"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->Companion:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->update$default(Lcom/yy/hiyo/channel/base/bean/ChannelTag;Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->bf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1$onSuccess$2;->$list:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
