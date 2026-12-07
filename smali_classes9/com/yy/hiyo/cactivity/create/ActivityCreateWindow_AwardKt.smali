.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final A(Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/cactivity/base/service/e;->d(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/e;->b()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isEntryVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityCreateWindow.Award"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static final B(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Z
    .locals 3
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->d:Landroid/widget/Switch;

    const-string v1, "binding.awardSwitch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/databinding/l;->d:Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private static final C(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/cactivity/create/y;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAwardAdded, award.type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", award = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityCreateWindow.Award"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string v2, "binding.awardsLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    instance-of v7, v6, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->c()Lcom/yy/hiyo/cactivity/create/y;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v8

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->c()Lcom/yy/hiyo/cactivity/create/y;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/base/service/a;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v7

    if-ne v6, v7, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    instance-of v0, v3, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    const/4 v0, 0x2

    if-nez v3, :cond_5

    new-instance v3, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v5, v0, v5}, Lcom/yy/hiyo/cactivity/create/AwardCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;

    invoke-direct {v6, v3, p1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$onAwardAdded$cardView$2$1;-><init>(Lcom/yy/hiyo/cactivity/create/AwardCardView;Lcom/yy/hiyo/cactivity/create/y;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {v3, p1}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->f(Lcom/yy/hiyo/cactivity/create/y;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->b:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne v2, v0, :cond_6

    const/16 v1, 0x8

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v5, v4, v5}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const v1, 0x7f110376

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, "("

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f0810cc

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v3, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->v(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, ")"

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    return-void
.end method

.method private static final D(Lnet/ihago/channel/srv/callact/AwardRankType;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/cactivity/base/service/a;->f(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://www.ihago.net/a/topic-activity/setting.html"

    goto :goto_0

    :cond_0
    const-string v1, "https://test.ihago.net/a/topic-activity/setting.html"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openH5SettingPage, type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", url: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityCreateWindow.Award"

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    iput-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/cactivity/databinding/l;)V
    .locals 1

    const v0, 0x7f090208

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static final F(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/FrameLayout;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Landroid/view/View;",
            ">;ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V

    invoke-interface {p0, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lcom/yy/hiyo/cactivity/create/m;

    invoke-direct {p0, p1, v2, p3}, Lcom/yy/hiyo/cactivity/create/m;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 p1, 0x0

    aput p1, p0, p1

    const/4 p1, 0x1

    aput p2, p0, p1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/cactivity/create/n;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/cactivity/create/n;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final G(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dismiss"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final H(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$frameLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final I(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function1;)V

    const/high16 p0, -0x1000000

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->F(IF)I

    move-result p0

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->F(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function0;)V

    const-class p0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    return-void
.end method

.method public static final J(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPaySuccessDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPaySuccessDialog$1;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function0;)V

    const/high16 p0, -0x1000000

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->F(IF)I

    move-result p0

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPaySuccessDialog$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPaySuccessDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->F(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f11038d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110370

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityCreateWindow.Award"

    const-string v2, "showPreRechargeDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final L(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showRechargeDialog$1;->INSTANCE:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showRechargeDialog$1;

    invoke-static {p0, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->K(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final M(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/create/y;
    .locals 9

    const-class v0, Lcom/yy/hiyo/cactivity/create/c0;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.create.H5AwardConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cactivity/create/c0;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/c0;->c()I

    move-result v0

    invoke-static {v0}, Lnet/ihago/channel/srv/callact/AwardRankType;->fromValue(I)Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object v2

    const-string v0, "fromValue(h5.type)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/c0;->b()Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/cactivity/create/e0;

    invoke-static {v5}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/create/x;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/create/x;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->b()I

    move-result v7

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/x;->a()I

    move-result v3

    new-instance v8, Lcom/yy/hiyo/cactivity/create/b0;

    invoke-direct {v8, v1, v6, v7, v3}, Lcom/yy/hiyo/cactivity/create/b0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    const/4 v6, 0x0

    new-instance p0, Lcom/yy/hiyo/cactivity/create/y;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/create/y;-><init>(Lnet/ihago/channel/srv/callact/AwardRankType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private static final N(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardConfig;
    .locals 10

    const-class v0, Lcom/yy/hiyo/cactivity/create/c0;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.create.H5AwardConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cactivity/create/c0;

    sget-object v0, Lnet/ihago/channel/srv/callact/AwardConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/callact/AwardConfig;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/AwardConfig;->newBuilder()Lnet/ihago/channel/srv/callact/AwardConfig$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/c0;->c()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->rank_type:I

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/c0;->a()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->master_join:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/c0;->b()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/cactivity/create/e0;

    new-instance v2, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->grade_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->b()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->winner_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;

    move-result-object v2

    new-instance v5, Lnet/ihago/channel/srv/callact/AwardGift;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/cactivity/create/x;->c()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/create/x;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/cactivity/create/x;->a()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/e0;->a()Lcom/yy/hiyo/cactivity/create/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/x;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, Lnet/ihago/channel/srv/callact/AwardGift;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->gift(Lnet/ihago/channel/srv/callact/AwardGift;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->build()Lnet/ihago/channel/srv/callact/AwardGrade;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->grades:Ljava/util/List;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->build()Lnet/ihago/channel/srv/callact/AwardConfig;

    move-result-object p0

    const-string v0, "ADAPTER.decode(ByteStrin\u2026       }\n        .build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->n(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->o(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->G(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->H(Landroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->x(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/cactivity/databinding/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->y(Lcom/yy/hiyo/cactivity/databinding/l;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g()Lcom/yy/hiyo/cactivity/base/service/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic j(Lnet/ihago/channel/srv/callact/AwardRankType;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->u(Lnet/ihago/channel/srv/callact/AwardRankType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->v(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lnet/ihago/channel/srv/callact/AwardRankType;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->D(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/cactivity/create/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/create/q;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    const v1, 0x7f092d1a

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->g1:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v1, Lcom/yy/hiyo/cactivity/create/r;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/cactivity/create/r;-><init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/y;)V
    .locals 5

    const-string v0, "$this_addAwardNotifyListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->g1:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<net.ihago.channel.srv.callact.AwardRankType, kotlin.String>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/callact/AwardRankType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAwardNotifyListener, onNotify: type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", json="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityCreateWindow.Award"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    const-string v1, "{}"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_GIFT:Lnet/ihago/channel/srv/callact/AwardRankType;

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_INTERACTION:Lnet/ihago/channel/srv/callact/AwardRankType;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->M(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/create/y;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->C(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/cactivity/create/y;)V

    :cond_3
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/framework/core/t;)V
    .locals 2

    const-string v0, "$this_addAwardNotifyListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->g1:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const p1, 0x7f092d1a

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;

    invoke-direct {v0, p0, p1, p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;-><init>(Landroid/view/View;Lcom/yy/framework/core/t;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method private static final p()Lcom/yy/hiyo/cactivity/base/service/a;
    .locals 1

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/f;->d()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    return-object v0
.end method

.method public static final q(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/util/List;
    .locals 10
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            ")",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAwards "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/service/a;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", json: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityCreateWindow.Award"

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/service/a;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "{}"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->N(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardConfig;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    return-object p0
.end method

.method private static final r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;
    .locals 1

    const v0, 0x7f090208

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.databinding.LayoutChannelActivityCreateWindowBinding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cactivity/databinding/l;

    return-object p0
.end method

.method private static final s(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_1

    :cond_0
    const p0, 0x7f110366

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_fifth_grade)"

    goto :goto_0

    :cond_1
    const p0, 0x7f110368

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_fourth_grade)"

    goto :goto_0

    :cond_2
    const p0, 0x7f11036e

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_third_grade)"

    goto :goto_0

    :cond_3
    const p0, 0x7f11036c

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_second_grade)"

    goto :goto_0

    :cond_4
    const p0, 0x7f110367

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_first_grade)"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method private static final t()J
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final u(Lnet/ihago/channel/srv/callact/AwardRankType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_1

    :cond_0
    const p0, 0x7f11036a

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_interaction)"

    goto :goto_0

    :cond_1
    const p0, 0x7f110369

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(R.string.ca_award_gift)"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method private static final v(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string v0, "binding.awardsLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final w(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/lang/String;Lcom/yy/hiyo/cactivity/databinding/l;)V
    .locals 4
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/cactivity/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->A(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAward isEntryVisible = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", window "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ActivityCreateWindow.Award"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->E(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/cactivity/databinding/l;)V

    const-string v1, "binding.awardContainer"

    if-nez p1, :cond_1

    iget-object p0, p2, Lcom/yy/hiyo/cactivity/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p2, Lcom/yy/hiyo/cactivity/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p2, Lcom/yy/hiyo/cactivity/databinding/l;->d:Landroid/widget/Switch;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/o;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/cactivity/create/o;-><init>(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/cactivity/databinding/l;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/p;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/cactivity/create/p;-><init>(Lcom/yy/hiyo/cactivity/databinding/l;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/cactivity/databinding/l;->b:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p2

    const v0, 0x7f08095e

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v3, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    invoke-virtual {p2, v0, v2, v3}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    const v0, 0x7f110360

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->m(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const/4 p1, 0x2

    const-string p2, "activity_award_set_switch_show"

    invoke-static {p0, p2, v1, p1, v1}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string p2, "$binding"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_initAward"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/databinding/l;->b:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object p2

    sget-object v0, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_NONE:Lnet/ihago/channel/srv/callact/AwardRankType;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/cactivity/base/service/a;->f(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->p()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/cactivity/base/service/a;->e(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string v0, "binding.awardsLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110376

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    if-eqz p3, :cond_2

    const-string p1, "1"

    goto :goto_1

    :cond_2
    const-string p1, "2"

    :goto_1
    const-string p2, "switch_statu"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "activity_award_set_switch_click"

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_3

    const/4 p1, 0x2

    const-string p2, "add_activity_award_enter_show"

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, p1, p3}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/cactivity/databinding/l;Landroid/view/View;)V
    .locals 4

    const-string p1, "$binding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string p1, "binding.awardsLayout"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    instance-of v1, v1, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of p0, p1, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/yy/hiyo/cactivity/create/AwardCardView;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/AwardCardView;->c()Lcom/yy/hiyo/cactivity/create/y;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/y;->c()Lnet/ihago/channel/srv/callact/AwardRankType;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_NONE:Lnet/ihago/channel/srv/callact/AwardRankType;

    :cond_4
    sget-object p1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_5

    sget-object p1, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_NONE:Lnet/ihago/channel/srv/callact/AwardRankType;

    goto :goto_2

    :cond_5
    sget-object p1, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_GIFT:Lnet/ihago/channel/srv/callact/AwardRankType;

    goto :goto_2

    :cond_6
    sget-object p1, Lnet/ihago/channel/srv/callact/AwardRankType;->ART_INTERACTION:Lnet/ihago/channel/srv/callact/AwardRankType;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addAwardBtn, selectedType = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", type = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ActivityCreateWindow.Award"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->D(Lnet/ihago/channel/srv/callact/AwardRankType;)V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string p1, "add_activity_award_enter_click"

    invoke-static {p0, p1, v0, v2, v0}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final z(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Z
    .locals 2
    .param p0    # Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->d:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->r(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/databinding/l;->f:Landroid/widget/LinearLayout;

    const-string v0, "binding.awardsLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method
