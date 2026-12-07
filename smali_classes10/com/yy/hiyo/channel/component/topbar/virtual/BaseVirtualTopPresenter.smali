.class public Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/TopPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->C:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->A:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$d;

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->B:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$c;

    return-void
.end method

.method public static final synthetic Ag(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Gf()V

    return-void
.end method

.method public static final synthetic Bg(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Hf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Cg(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->If()V

    return-void
.end method

.method public static final synthetic Dg(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Lf()V

    return-void
.end method

.method private final Fg()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->A:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->wD(Lcom/yy/hiyo/channel/base/callback/f;)V

    return-void
.end method

.method private final Gg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.topbar.virtual.VirtualTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic zg(Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Eg(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->kg(Lcom/yy/hiyo/channel/component/topbar/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.topbar.virtual.VirtualTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public Tf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111514

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->THREE_DIMEN_SHARE_CLICK:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "1"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onRoleChanged(Ljava/lang/String;JI)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->Gg()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->z:Lcom/yy/framework/core/ui/dialog/frame/h;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->Eg(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->B:Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter$c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/g;->setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->Gg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->Fg()V

    return-void
.end method
