.class public Lcom/yy/hiyo/ktvtool/videoktv/d;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/d0;
.implements Lcom/yy/hiyo/ktvtool/base/callback/b;
.implements Lcom/yy/hiyo/ktvtool/base/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/d$f;
    }
.end annotation


# instance fields
.field private c:Landroid/widget/FrameLayout;

.field private d:Lcom/yy/framework/core/ui/e0;

.field private f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:J

.field private n:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

.field private o:Lcom/yy/hiyo/mvp/base/x;

.field private p:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

.field private q:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field r:Lcom/yy/hiyo/ktvtool/base/callback/g;

.field private s:Lcom/yy/base/event/kvo/helper/a;

.field private t:Lcom/yy/hiyo/ktvtool/base/callback/a;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->k:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/mvp/base/x;

    const-string v0, "VideoKTVPanelPresenter"

    invoke-direct {p3, v0}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->o:Lcom/yy/hiyo/mvp/base/x;

    new-instance p3, Lcom/yy/hiyo/ktvtool/videoktv/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/ktvtool/videoktv/c;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->q:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance p3, Lcom/yy/hiyo/ktvtool/videoktv/d$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/ktvtool/videoktv/d$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->r:Lcom/yy/hiyo/ktvtool/base/callback/g;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->s:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->c:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->d:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->g0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->q:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->o:Lcom/yy/hiyo/mvp/base/x;

    sget-object p3, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->p:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->E()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->w(J)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->o:Lcom/yy/hiyo/mvp/base/x;

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d$b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;Landroid/widget/FrameLayout;)V

    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private E()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwnerId()J

    move-result-wide v0

    return-wide v0
.end method

.method private G(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->D(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_0
    return-void
.end method

.method private I()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwner()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->p:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->w(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method private J()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    return v0
.end method

.method private c0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->t:Lcom/yy/hiyo/ktvtool/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/callback/a;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->A()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->C()V

    return-void
.end method

.method private g0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->r:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->registerKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->G(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method private l0()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f11051c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/d$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/d$c;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/ktvtool/videoktv/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/ktvtool/videoktv/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->j:J

    return-wide v0
.end method

.method private o0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "VideoKTVPanelPresenter"

    const-string v4, "updateContainerVisible hasLyricPermission %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->d7()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->k8()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "updateContainerVisible hasLyricPermission %s, visible %b"

    invoke-static {v3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :cond_5
    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/ktvtool/videoktv/d;)Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/videoktv/d;->o0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/ktvtool/videoktv/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->c0()V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/ktvtool/videoktv/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->l:Z

    return p0
.end method

.method static synthetic w(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/ktvtool/base/callback/a;)Lcom/yy/hiyo/ktvtool/base/callback/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->t:Lcom/yy/hiyo/ktvtool/base/callback/a;

    return-object p1
.end method

.method private z(II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->C(IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->C(IZ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->l()V

    :cond_0
    return-void
.end method

.method public A7()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->r(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->G()V

    :cond_0
    return-void
.end method

.method C()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->r:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->unRegisterKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->q:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    return-void
.end method

.method public D()Lcom/yy/hiyo/ktvtool/videoktv/d$f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/d$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/videoktv/d$f;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V

    return-object v0
.end method

.method public synthetic D3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/i;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;)V

    return-void
.end method

.method public D6()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->D6()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->o()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->o:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public J0()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isRoomOwner(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isOwnerOrMaster(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->g:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->d:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;-><init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->B(Lcom/yy/hiyo/ktvtool/panel/d0;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->L(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->o3()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->z0(Z)V

    return-void
.end method

.method public J5()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked pause song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->t0()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->v(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "clicked pause song id: %s"

    invoke-static {v2, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_4
    return-void
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->h:Z

    return v0
.end method

.method public Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    return-object v0
.end method

.method public N()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    return v0
.end method

.method public O8()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    return v0
.end method

.method public P(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onClear"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->O8()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->K(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    invoke-virtual {v2, v3, v1, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->E(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->I()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->o0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public Q(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPanel"

    const-string v2, "onLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->G(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->d(J)V

    :cond_1
    return-void
.end method

.method public R(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onPause"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->v(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v2

    invoke-virtual {v1, v2, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->N(ZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_0
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111461

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_0
    return-void
.end method

.method public U(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onPrepare"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->O8()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->K(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    invoke-virtual {v2, v3, v1, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->E(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->d(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->C()V

    :cond_2
    :goto_0
    return-void
.end method

.method public Va()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked resume song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->v(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "clicked resume song id: %s"

    invoke-static {v2, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_3
    return-void
.end method

.method public X(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onResume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->v(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v2

    invoke-virtual {v1, v2, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->N(ZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/d$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d$e;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPanel"

    const-string v2, "onStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->d(J)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->p:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->E()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->w(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->o0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/d$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d$d;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked sing and play song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "network unavailable"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    const-string v2, "FTKTVPlayer"

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song currentKTVRoomData is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v3

    if-nez v3, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song currentSongInfo is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song resourceId is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->m:J

    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->N()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1, v5, v3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->E(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/ktvtool/videoktv/d;->h0(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    const-wide/16 v1, 0xf3c

    invoke-interface {v0, v4, p0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V

    return-void
.end method

.method public a()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->v(Ljava/lang/String;)V

    return-void
.end method

.method public a6()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->m:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->D(J)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->k8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->l0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->c0()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public d0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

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

.method public d7()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->J()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isGroupParty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getShowUid()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getShowUid()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->K()Z

    move-result v0

    return v0
.end method

.method public e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->g:Z

    return v0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public g()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVPanel"

    const-string v4, "play song resource id: %s failed."

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111461

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->l:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->b:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/report/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->k:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->R(II)V

    :cond_0
    return-void
.end method

.method public i7()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;->N()V

    :cond_0
    return-void
.end method

.method public j0(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->n:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    return-void
.end method

.method public k8()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->B()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m0(Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->Q(Lcom/yy/hiyo/channel/cbase/module/ktv/base/k;)V

    :cond_1
    return-void
.end method

.method public o3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public o6()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "click skip song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "FTKTVPlayer"

    const-string v4, "skipSong song id: %s"

    invoke-static {v0, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0

    return-void
.end method

.method public onCurrSongIdChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "songId"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->Z()V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->m(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_4
    return-void
.end method

.method public onPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->z(II)V

    return-void
.end method

.method public onSongStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "FTKTVPanel"

    const-string v6, "old value: %s,new value: %s"

    invoke-static {v4, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x2

    if-ne v1, v3, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->i:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->j:J

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->Q(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->P(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->U(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_3
    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    :cond_4
    if-ne v1, v5, :cond_5

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->Y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_5
    if-eq v0, v2, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->X(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_7
    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->R(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->n(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->n:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->q(Z)V

    :cond_0
    return-void
.end method

.method public y(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d;->f:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->k(Z)V

    :cond_0
    return-void
.end method
