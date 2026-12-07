.class public final Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/recommend/category/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelCategoryList"

    invoke-direct {p0, p1, p4, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->a:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    return-object v0
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object v0

    return-object v0
.end method
