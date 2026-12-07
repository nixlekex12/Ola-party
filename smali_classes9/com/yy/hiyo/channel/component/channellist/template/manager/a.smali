.class public final Lcom/yy/hiyo/channel/component/channellist/template/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/channellist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/template/manager/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/template/manager/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "#F3F4F7"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/channellist/template/manager/a;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->f:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Fc()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Ic()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Jc()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public final g(Lcom/yy/hiyo/channel/component/channellist/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->d:Lcom/yy/hiyo/channel/component/channellist/g;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->setupTargetBannerIds(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->Jc()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViewsInLayout()V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->d:Lcom/yy/hiyo/channel/component/channellist/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->h(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->wc(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    goto :goto_0
.end method
