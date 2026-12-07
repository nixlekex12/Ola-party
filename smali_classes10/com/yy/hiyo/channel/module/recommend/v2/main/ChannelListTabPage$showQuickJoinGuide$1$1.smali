.class final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->we()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->invoke(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->od(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->kd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Uc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getLightGuideRoom()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance p2, Lcom/yy/appbase/ui/widget/LightGuideView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/appbase/ui/widget/LightGuideView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1}, Landroid/widget/PopupWindow;-><init>()V

    const/4 v4, -0x2

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    aget v0, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v0, v4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {v1, v5, v3, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const v0, 0x7f09105d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/LightGuideView;->gc(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Uc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setLightGuideRoom(Z)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Uc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, ""

    invoke-virtual {v2, p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setQuickJoinGid(Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->g0(Landroid/content/Context;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/ui/widget/h$e;->w(J)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->r(Lcom/yy/weight/bubble/BubbleStyle;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const v2, 0x3f851eb8    # 1.04f

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->z(F)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->A(F)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    new-instance v2, Lcom/yy/appbase/ui/widget/h$g;

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/yy/appbase/ui/widget/h$g;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->y(Lcom/yy/appbase/ui/widget/h$g;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const-string v2, "home_play_finger_guide.svga"

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->x(Ljava/lang/String;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->v(I)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->u(I)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/h$e;->C(Z)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-direct {v2, v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/h$e;->t(Lcom/yy/appbase/ui/widget/h$f;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/h$e;->s()Lcom/yy/appbase/ui/widget/h;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-virtual {v0, p2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/h;->i0(Landroid/view/View;)Z

    return-void
.end method
