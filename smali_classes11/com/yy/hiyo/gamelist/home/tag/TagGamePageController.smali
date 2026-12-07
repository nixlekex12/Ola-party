.class public final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final uO()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-object v0
.end method

.method private final vO(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/tag/l;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/gamelist/home/tag/SelectCategoryPanel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/tag/SelectCategoryPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->t()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;

    invoke-direct {v2, p2, v0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/l;Lcom/yy/framework/core/ui/DefaultWindow;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;

    invoke-direct {v3, p2, v0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;-><init>(Lcom/yy/hiyo/gamelist/home/tag/l;Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-virtual {v6, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/tag/SelectCategoryPanel;->s3(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-direct {v1, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const v2, 0x7f01000c

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    const v2, 0x7f01000d

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/gamelist/home/tag/l;->x()Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/statistics/f;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$m;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.base.bean.TagGamePageParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/gamelist/base/bean/f;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;Lcom/yy/hiyo/gamelist/base/bean/f;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/a$m;->b:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/tag/l;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/l;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->vO(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/tag/l;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$m;->c:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/gamelist/base/bean/f;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->uO()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    check-cast p1, Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->jf(Lcom/yy/hiyo/gamelist/base/bean/f;)V

    :cond_2
    :goto_1
    return-object v0
.end method
