.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->onTabsChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->y3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)Lcom/yy/hiyo/channel/theme/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->w3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)Lcom/yy/hiyo/channel/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->w3(Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)Lcom/yy/hiyo/channel/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method
