.class public Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# static fields
.field private static final o:Ljava/util/regex/Pattern;


# instance fields
.field protected h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/announcement/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\n{3,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->m:Ljava/util/List;

    return-void
.end method

.method private getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->yf(Landroid/view/View;)V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->qf()V

    return-void
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->m:Ljava/util/List;

    return-object p0
.end method

.method private qf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private rf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "\n\n"

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private wf(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "NoticePresenter"

    const-string v2, "handlerNoticeNotify notice: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Bf(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Ef()V

    return-void
.end method

.method private synthetic yf(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->vf()V

    return-void
.end method


# virtual methods
.method public Af(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickSaveNotice(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->j:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "NoticePresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "save notice content not change!!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->qf()V

    return-void

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111363

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    const-string p2, "Network unavailable"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->saveNoticeFailed(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "save notice network error!!!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->rf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "saveNotice notice: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/y;->Y3(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method public Bf(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "NoticePresenter"

    const-string v2, "mChannelId Id: %s  setNotice value: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->j:Ljava/lang/String;

    return-void
.end method

.method public Cf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_1
    return-void
.end method

.method public Df()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_1
    return-void
.end method

.method public Ef()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->xf()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v1

    const-class v2, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->mf()Z

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "NoticePresenter"

    const-string v7, "updateNoticeView isRoomOwnerOrAnchor: %s, isVisible %s"

    invoke-static {v4, v7, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->j:Ljava/lang/String;

    invoke-virtual {v4, v0, v5, v2}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->u(ZZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v3, v0, :cond_2

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X2()V

    :cond_2
    if-eqz v1, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->xg()V

    :cond_3
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->wf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Bf(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NoticePresenter"

    const-string v1, "onInit group data is empty!!!!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->qf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->ec()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->qf()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->l:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Ef()V

    return-void
.end method

.method public pf(Lcom/yy/hiyo/channel/component/announcement/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public sf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->j:Ljava/lang/String;

    return-object v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/announcement/b;-><init>(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->setClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Ef()V

    return-void
.end method

.method public tf()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    return-object v0
.end method

.method public uf()Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    return-object v0
.end method

.method public vf()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->B3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Df()V

    return-void
.end method

.method public xf()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v3, 0xa

    if-lt v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public zf(Lcom/yy/hiyo/channel/component/announcement/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
