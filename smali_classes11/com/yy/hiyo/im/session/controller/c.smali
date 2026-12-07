.class public Lcom/yy/hiyo/im/session/controller/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/g;
.implements Lcom/yy/hiyo/im/session/interfaces/h;
.implements Lcom/yy/hiyo/im/session/base/callback/a;
.implements Lcom/yy/hiyo/im/session/base/interfaces/a;
.implements Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/l;",
        "Lcom/yy/hiyo/im/session/interfaces/g<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;",
        "Lcom/yy/hiyo/im/session/interfaces/h<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;",
        "Lcom/yy/hiyo/im/session/base/callback/a;",
        "Lcom/yy/hiyo/im/session/base/interfaces/a;",
        "Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

.field private b:Lcom/yy/hiyo/im/session/base/interfaces/b;

.field private c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

.field private d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

.field private f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

.field private g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

.field private h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

.field private i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

.field private j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/controller/c;->k:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->CO()V

    return-void
.end method

.method private AO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    :cond_0
    return-void
.end method

.method private BO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    :cond_0
    return-void
.end method

.method private CO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->AO()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->BO()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->zO()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->yO()V

    return-void
.end method

.method private static synthetic DO(Lcom/yy/appbase/kvomodule/module/ImModule;Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_6

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p2, v1}, Lcom/yy/appbase/data/j;->z(Lcom/yy/appbase/data/b;)V

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    invoke-interface {p0, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ChatSessionController"

    const-string p2, "onLoaded dbList is null"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic EO(Lcom/yy/hiyo/im/r;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->kj()Lcom/yy/hiyo/im/k;

    move-result-object p1

    sget-object v0, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {v0}, Likxd/msg/PullType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/k;->b(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/controller/c;->k:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->wO()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/controller/c;->k:Z

    :cond_0
    return-void
.end method

.method private GO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->CO()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->t0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->t0()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/b;->onShow()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "HomeChatPage"

    invoke-static {v0, v1}, Lcom/yy/base/sword/SwordHelper;->checkViewLevelAndOverDraw(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/sword/SwordHelper;->updateVisibleWindow(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->JO()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->IO()V

    sget-object v0, Lcom/yy/hiyo/im/session/report/a;->a:Lcom/yy/hiyo/im/session/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/a;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->E()I

    move-result v2

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->t()I

    move-result v3

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->b0()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/im/session/report/b;->g(III)V

    const-class v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/b;->bn()V

    return-void
.end method

.method private HO(Lcom/yy/hiyo/im/session/model/e0;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v0

    const/4 v1, 0x3

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :cond_3
    :goto_0
    return v0
.end method

.method private IO()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    new-instance v2, Lcom/yy/hiyo/im/session/controller/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/controller/a;-><init>(Lcom/yy/hiyo/im/session/controller/c;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private JO()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/controller/c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/controller/c$a;-><init>(Lcom/yy/hiyo/im/session/controller/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/kvomodule/module/ImModule;Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/controller/c;->DO(Lcom/yy/appbase/kvomodule/module/ImModule;Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/im/session/controller/c;Lcom/yy/hiyo/im/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/controller/c;->EO(Lcom/yy/hiyo/im/r;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/im/session/controller/c;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    return-object p0
.end method

.method private wO()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/im/session/controller/b;

    invoke-direct {v3, v1, v2, v0}, Lcom/yy/hiyo/im/session/controller/b;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private xO()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->CO()V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/m;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    iget-object v6, p0, Lcom/yy/hiyo/im/session/controller/c;->f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v9

    move-object v1, v0

    move-object v3, p0

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/im/session/ui/window/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/base/callback/a;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;Lcom/yy/hiyo/im/session/interfaces/g;Lcom/yy/hiyo/im/session/interfaces/h;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    :cond_0
    return-void
.end method

.method private yO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    :cond_0
    return-void
.end method

.method private zO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    :cond_0
    return-void
.end method


# virtual methods
.method public FO(Landroid/view/View;Lcom/yy/hiyo/im/session/model/ChatSession;I)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/e0;

    const-string v6, "0"

    const-string v9, "is_include_no_action_strategy"

    const-string v11, "message_uit_amount_unread"

    const-string v12, "message_type"

    const-string v13, "message_click"

    const-string v14, "function_id"

    const-string v15, "20023781"

    if-eqz v1, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/im/session/model/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/e0;->W0(I)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v4

    move-object v5, v8

    check-cast v5, Lcom/yy/hiyo/im/session/model/e0;

    invoke-direct {v7, v5}, Lcom/yy/hiyo/im/session/controller/c;->HO(Lcom/yy/hiyo/im/session/model/e0;)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/im/session/report/b;->o(JII)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    const-string v1, "3"

    const-string v2, ""

    const-string v3, "1"

    const-string v4, "2"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v16

    if-nez v16, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v16

    const-string v10, "radio_video"

    if-eqz v16, :cond_1

    move-object/from16 v16, v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    move-object/from16 v16, v1

    move-object v0, v2

    :goto_1
    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    move-object v10, v3

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v1, v2, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v1, v2, :cond_6

    move-object/from16 v1, v16

    goto :goto_2

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v12, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v11

    if-lez v11, :cond_9

    move-object v6, v10

    :cond_9
    invoke-virtual {v3, v9, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "new_guide_strategy_type"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "single_status"

    invoke-virtual {v3, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "user_indentity"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "click_part"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v2, :cond_a

    move-object v3, v10

    goto :goto_4

    :cond_a
    move-object v3, v4

    :goto_4
    const-string v1, "match_mark"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/w;

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "13"

    invoke-virtual {v0, v12, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_9

    :cond_c
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/yy/hiyo/im/session/controller/c;->h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    if-nez v0, :cond_d

    new-instance v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    iget-object v1, v7, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v7}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, v7, Lcom/yy/hiyo/im/session/controller/c;->h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    :cond_d
    iget-object v0, v7, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, v7, Lcom/yy/hiyo/im/session/controller/c;->h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    :goto_5
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto/16 :goto_9

    :cond_e
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->a0()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    if-nez v0, :cond_f

    new-instance v10, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iget-object v1, v7, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    move-object v0, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;)V

    iput-object v10, v7, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    :cond_f
    iget-object v0, v7, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, v7, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "9"

    invoke-virtual {v0, v12, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_9

    :cond_10
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v1, :cond_11

    :goto_7
    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v1, :cond_13

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->u()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->k(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    if-nez v0, :cond_12

    new-instance v9, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    iget-object v1, v7, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    move-object v0, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/interfaces/h;)V

    iput-object v9, v7, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    :cond_12
    iget-object v0, v7, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, v7, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    goto/16 :goto_5

    :cond_13
    instance-of v1, v8, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    instance-of v0, v8, Lcom/yy/hiyo/im/session/model/l0;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "10"

    :goto_8
    invoke-virtual {v0, v12, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_6

    :cond_15
    instance-of v0, v8, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "11"

    goto :goto_8

    :cond_16
    instance-of v0, v8, Lcom/yy/hiyo/im/session/model/j;

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "12"

    goto :goto_8

    :cond_17
    :goto_9
    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/session/report/b;->k(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public N()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->CO()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->onWindowAttach()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->onWindowAttach()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowAttach()V

    :cond_2
    return-void
.end method

.method public bridge synthetic T3(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/controller/c;->FO(Landroid/view/View;Lcom/yy/hiyo/im/session/model/ChatSession;I)V

    return-void
.end method

.method public Tr()Lcom/yy/hiyo/im/session/base/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->xO()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    return-object v0
.end method

.method public VI()Landroid/view/View;
    .locals 10

    new-instance v9, Lcom/yy/hiyo/im/session/ui/window/m;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/controller/c;->f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v8

    move-object v0, v9

    move-object v2, p0

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/im/session/ui/window/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/base/callback/a;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;Lcom/yy/hiyo/im/session/interfaces/g;Lcom/yy/hiyo/im/session/interfaces/h;Landroid/view/ViewGroup;)V

    return-object v9
.end method

.method public Wm()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/im/session/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->f:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->getFriendsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0
.end method

.method public Xv()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/b;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    return-void
.end method

.method public c0(Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->CO()V

    new-instance v0, Lcom/yy/hiyo/im/session/chatpanel/d;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->If()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/im/session/chatpanel/d;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/panel/b;Landroidx/lifecycle/t;)V

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/im/m;->q:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/im/m;->f:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/b;->onLogout()V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget-object v4, Lbiz/SourceEntry;->SE_SPECIFIC_TYPE_CHANNEL_DDL:Lbiz/SourceEntry;

    invoke-virtual {v4}, Lbiz/SourceEntry;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v1, 0x0

    const-string v4, "game_extend"

    invoke-virtual {p1, v4, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v1, "gangup"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p1, "KEY_TIME_TO_ENTER_MBLL_FROM_DEEPLINK"

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_0

    :cond_8
    move v2, v3

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    :goto_0
    sget-object p1, Lcom/yy/hiyo/im/session/recommend/a;->a:Lcom/yy/hiyo/im/session/recommend/a;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/im/session/recommend/a;->b(IZ)V

    :cond_a
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowDetach()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->onWindowDetach()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->d:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowDetach()V

    :cond_2
    return-void
.end method

.method public onHide()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Ye()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->c:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->Ye()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/b;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->b:Lcom/yy/hiyo/im/session/base/interfaces/b;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/yy/base/sword/SwordHelper;->detachViewLevelAndOverDraw(Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/im/session/base/utils/b;->a:Z

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->E()I

    move-result v2

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->t()I

    move-result v3

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->b0()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/im/session/report/b;->h(III)V

    return-void
.end method

.method public onShow()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/guide/a;->a:Lcom/yy/hiyo/im/session/guide/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/guide/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/c;->GO()V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->h:I

    :goto_0
    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->k:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/im/session/controller/c;->g:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/im/session/constant/b;->i:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/im/session/constant/b;->l:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    iput-object v1, p0, Lcom/yy/hiyo/im/session/controller/c;->i:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_3

    iput-object v1, p0, Lcom/yy/hiyo/im/session/controller/c;->h:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionWindow;

    :cond_3
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->onHide()V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/c;->j:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->onShow()V

    :cond_0
    return-void
.end method
