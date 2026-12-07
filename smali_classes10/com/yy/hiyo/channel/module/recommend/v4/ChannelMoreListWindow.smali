.class public final Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v4/m;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/v4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelMoreListWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow$mPage$2;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow$mPage$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v4/m;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->a:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    return-object v0
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    return-object v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->onShown()V

    return-void
.end method

.method public final uc(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->wc(Ljava/lang/String;Z)V

    return-void
.end method
