.class public final Lcom/yy/hiyo/ktvtool/space/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;
.implements Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/base/j<",
        "Lcom/yy/hiyo/ktvtool/space/c;",
        ">;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;",
        "Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/ktvtool/space/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/space/c;->h:Lcom/yy/hiyo/ktvtool/space/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ktv3dService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    new-instance p1, Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->d:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/c$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/c$b;-><init>(Lcom/yy/hiyo/ktvtool/space/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->g:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    return-void
.end method

.method private final R()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    return v0
.end method

.method private final T(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSoundEffect effectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTV3dPanelPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->setSoundEffect(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t1;->c6()V

    :cond_3
    return-void
.end method

.method private final X(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/r0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/r0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/r0;->Sw(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/c;->T(I)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    return-object p0
.end method

.method private final d0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/ktvtool/space/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/c;->d0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/ktvtool/space/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/c;->R()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/ktvtool/space/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/c;->T(I)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/ktvtool/space/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/c;->X(I)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->u()V

    return-void
.end method

.method public C()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->P:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setExpand(Z)V

    return-void
.end method

.method public D3()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "ktv3dService.getChannelContext()!!.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->c:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->jc(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    return-void
.end method

.method public D6()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->d:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->onDestroy()V

    return-void
.end method

.method public E(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "ktv3dService.getChannelContext()!!.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/c;->a:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f081be6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c;->g:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->setOnSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/c;->R()Z

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/c;->d0()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->H3(ZZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isInEarMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->setInEarMode(Z)V

    return-void
.end method

.method public J(Z)V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1, v2, v1, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setMuted(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1, v2, v1, v3}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    const/16 v3, 0x64

    invoke-interface {p1, v0, v1, v3}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setMuted(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->v()V

    return-void
.end method

.method public final P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->c:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->lc()V

    return-void
.end method

.method public final U(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->uc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setExpand(Z)V

    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->p()V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->B()V

    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b()V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c;->b:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->r()V

    return-void
.end method
