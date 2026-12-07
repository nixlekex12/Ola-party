.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/highlight/parameter/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->cf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "mDrawerLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v5, "mDrawerLayout.getChildAt(0)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->cf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0c0262

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {v7}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->cf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    const v3, 0x7f09065a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1103d7

    goto :goto_1

    :cond_3
    const v2, 0x7f1105da

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "from(mDrawerLayout.conte\u2026                        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$showDrawerGuide$2$1$1;->invoke()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method
