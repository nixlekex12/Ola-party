.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->onTabsChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTabChanged tabs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", old "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ChannelListMainPage"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    const-wide/16 v6, 0x1f4

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance v8, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$a;

    invoke-direct {v8, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v8, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-wide/16 v6, 0x7d0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance v8, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$b;

    invoke-direct {v8, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v8, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance v6, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$c;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v6, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const-string v6, "binding.channelSlidingTabs"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "key_home_offscreen_page_limit"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->J3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->J3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/a;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$onTabsChanged$1$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    invoke-static {v1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
