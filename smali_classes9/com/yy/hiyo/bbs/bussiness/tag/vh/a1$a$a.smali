.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/i;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->u:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    const-string v1, "it.act_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->A(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->V0:I

    iput v0, p0, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/a;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "channel_activity_post_join"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_PENDING_ACTIVITY_PAGE:I

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "channel_activity_post_more_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x3b

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "discoverd_group_source"

    const-string v1, "105"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "14"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    :cond_1
    const-string p0, "room_id"

    invoke-virtual {p1, p0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x3b

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "discoverd_group_source"

    const-string v1, "105"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "14"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    :cond_1
    const-string p0, "room_id"

    invoke-virtual {p1, p0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->V0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/a;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    const-string v2, "it.act_id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_activity_post_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const-string v1, "activity_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_1

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cid:Ljava/lang/String;

    :cond_1
    const-string p0, "room_id"

    invoke-virtual {p1, p0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->K(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->J(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->L(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->M(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/callact/BookReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/BookReq$Builder;-><init>()V

    iput-object p1, v0, Lnet/ihago/channel/srv/callact/BookReq$Builder;->act_id:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/BookReq$Builder;->build()Lnet/ihago/channel/srv/callact/BookReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method protected B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;Lcom/yy/hiyo/bbs/base/bean/i;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/i;->a()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->h:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cinfo:Lbiz/CInfo;

    iget-object v1, v0, Lbiz/CInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x50

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->create_at:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->name:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const v3, 0x7f1103be

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->book_total:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->i:Lcom/yy/weight/image/RoundImageView;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->cover:Ljava/lang/String;

    const/16 v4, 0x50

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0811c9

    invoke-static {p2, v3, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v3, 0x3e8

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v6, Ljava/util/Date;

    iget-object v7, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->start:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    int-to-long v9, v3

    mul-long v7, v7, v9

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    const-string v7, "yyyyMMdd HHmmss"

    invoke-virtual {v5, v6, v7}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/Date;

    iget-object v8, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->end:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    mul-long v11, v11, v9

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6, v7}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    div-long/2addr v4, v6

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->s:Landroid/view/View;

    const/16 v3, 0x8

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    iget-object v6, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->end:Ljava/lang/Long;

    const-string v7, "data.end"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_6

    iget-object v6, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->start:Ljava/lang/Long;

    const-string v7, "data.start"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-lt p2, v4, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->n:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->n:Lcom/yy/weight/image/RoundImageView;

    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v6, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_8

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->n:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_8
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v4, 0x3

    if-lt p2, v5, :cond_b

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_9
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbiz/UserInfo;

    iget-object v6, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_a

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_a
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v5, 0x2

    if-lt p2, v4, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->l:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_b
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->l:Lcom/yy/weight/image/RoundImageView;

    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v6, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_c

    :cond_e
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->l:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_c
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v5, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_d
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/UserInfo;

    iget-object v5, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v6, 0x50

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_e

    :cond_11
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_e
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v0, :cond_14

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->j:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_f
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->j:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->users:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v4, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_10

    :cond_14
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->j:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_10
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/ChannelAct;->total:Ljava/lang/Long;

    const-string p2, "data.total"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x1

    cmp-long v4, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->q:Landroid/view/View;

    if-lez v4, :cond_18

    if-nez p1, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_17

    goto :goto_12

    :cond_17
    const p2, 0x7f11124b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_18
    if-nez p1, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->u:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c05b8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f091224

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09121b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091222

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091218

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091214

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091219

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->h:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09121a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->i:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f091215

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->o:Landroid/view/View;

    const p2, 0x7f091217

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->p:Landroid/view/View;

    const p2, 0x7f091213

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->q:Landroid/view/View;

    const p2, 0x7f091223

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09121f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->j:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f091221

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f091220

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->l:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09121e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09121d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->n:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09121c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->s:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->o:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->h:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->j:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/t0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/t0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->l:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_7

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/x0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->q:Landroid/view/View;

    if-eqz p2, :cond_8

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/y0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;Lcom/yy/hiyo/bbs/base/bean/i;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;Lcom/yy/hiyo/bbs/base/bean/i;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1;

    move-result-object p1

    return-object p1
.end method

.method public final onJoinedActivities(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "joinedActivities"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->t:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/set/b;

    if-eqz p1, :cond_5

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct;->act_id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/set/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->o:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->p:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->o:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a1$a$a;->p:Landroid/view/View;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method
