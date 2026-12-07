.class public Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;
.super Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;-><init>()V

    return-void
.end method

.method public static synthetic Ff(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;Landroid/view/View;)V

    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->vf()V

    return-void
.end method


# virtual methods
.method public Gf(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->b(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;->Gf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Ef()V

    :cond_4
    :goto_1
    return-void
.end method
