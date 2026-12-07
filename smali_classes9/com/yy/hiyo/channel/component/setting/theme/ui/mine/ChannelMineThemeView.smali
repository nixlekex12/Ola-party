.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/databinding/v3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->f:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->a:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$service$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->b:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/yy/hiyo/channel/databinding/v3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v3;

    move-result-object p1

    const-string v1, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->hc()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v3;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->setCallback(Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v3;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->setMeTab(Z)V

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->jc(Landroid/view/View;)V

    return-void
.end method

.method private final getService()Lcom/yy/hiyo/channel/theme/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/theme/a;

    return-object v0
.end method

.method private static final jc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->g1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private final onBackgroundsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_theme_background_mine"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v3;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->setData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->a:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f1119ea

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/a;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final lc()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->c:Lcom/yy/hiyo/channel/databinding/v3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->getService()Lcom/yy/hiyo/channel/theme/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->getService()Lcom/yy/hiyo/channel/theme/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->a:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/theme/a;->rG(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->U2()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelMineThemeView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
