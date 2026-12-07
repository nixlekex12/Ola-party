.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelThemeMine"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->lc()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNeedHideNavigationBar()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "Redmi Note 5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
