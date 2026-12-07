.class public final Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/business/options/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/linkmic/LinkMicMvpContext;",
        ">;",
        "Lcom/yy/hiyo/linkmic/business/options/b;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isAnchor$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isAnchor$2;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isModeChanged$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isModeChanged$2;-><init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->c:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->d:Z

    return-void
.end method

.method public static synthetic Xe(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->Ze(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    return-void
.end method

.method private static final Ze(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 13

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$overlapView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    new-instance p1, Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p1, p0, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/linkmic/business/options/a;->setPopupWindow(Landroid/widget/PopupWindow;)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v1, v0

    aget p0, v1, p0

    invoke-virtual {p1, p2, v0, v2, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public F9()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-isModeChanged>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public U6()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.LinkMicOptions"

    const-string v2, "closeLink"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$closeLink$1$1;->INSTANCE:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$closeLink$1$1;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/linkmic/data/model/b;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Ye(ZLcom/yy/weight/YYPlaceHolderView;)V
    .locals 2
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p2, Lcom/yy/hiyo/linkmic/business/options/o;

    invoke-direct {p2, p1, p0, v0}, Lcom/yy/hiyo/linkmic/business/options/o;-><init>(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Z6()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.LinkMicOptions"

    const-string v2, "changeToAudio"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$changeToAudio$1$1;->INSTANCE:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$changeToAudio$1$1;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/linkmic/data/model/b;->E(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public fc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public i0()J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public s5()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public vb()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.LinkMicOptions"

    const-string v2, "changeToVideo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$changeToVideo$1$1;->INSTANCE:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$changeToVideo$1$1;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/linkmic/data/model/b;->E(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public z2()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeCameraFlip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLinkMic.LinkMicOptions"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->d:Z

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->d:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->Kn(Z)V

    return-void
.end method
