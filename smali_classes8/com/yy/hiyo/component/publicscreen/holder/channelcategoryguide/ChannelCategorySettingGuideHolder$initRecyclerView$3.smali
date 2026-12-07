.class final Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->invoke(Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->k0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->f0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->l0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->k0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder$initRecyclerView$3;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;->m0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/ChannelCategorySettingGuideHolder;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getFirstId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v6

    if-eqz v4, :cond_3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v6

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getFirstId()I

    move-result v6

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->getCategoryData()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    :goto_5
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;->a()I

    move-result v4

    if-nez v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v4, v6, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;->b()I

    move-result v3

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_9

    const/4 v7, 0x1

    :cond_9
    :goto_6
    if-eqz v7, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$a;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "message_cla_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "tag_list"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_7

    :cond_b
    return-void
.end method
