.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$a;,
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$ReportData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/appbase/common/event/b;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->d:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$currDataRepository$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$currDataRepository$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->a:Lkotlin/j;

    iput-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->b:Lcom/yy/appbase/common/event/b;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/m;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->gf(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->ef(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->df(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    return-void
.end method

.method private final af()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    return-object v0
.end method

.method private static final df(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->hf()V

    return-void
.end method

.method private static final ef(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;->a()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->publish_id:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;->a()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;->a()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;->a()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_2
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->ff(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final ff(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/report/base/ReportParamBean;

    invoke-direct {v1}, Lcom/yy/hiyo/report/base/ReportParamBean;-><init>()V

    const/16 v2, 0x32

    iput v2, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->type:I

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v0, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->reportUserName:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedUid:J

    iput-object p3, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iput-object p4, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->friendBcstId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->ip:Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/report/base/ReportParamBean;->mac:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/report/base/ReportParamBean;->makeSign()V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;-><init>(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final gf(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/report/base/d;->hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method

.method private final hf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final bf()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->af()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object v0

    return-object v0
.end method

.method public final cf()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->b:Lcom/yy/appbase/common/event/b;

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "FriendBroadcastListMorePresenter"

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but isDestroyed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEvent "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "event.publishedItem.uinfo.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "tracing_broadcast_click"

    invoke-virtual {p2, v2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->c(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->cid:Ljava/lang/String;

    sget-object v0, Lbiz/SourceEntry;->SE_FRIEND_BROADCAST:Lbiz/SourceEntry;

    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->publish_id:Ljava/lang/String;

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/EnterParam;->brctPublishId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "8"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->b(Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentShowRoom(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p;->a()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->publish_id:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f11102b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;Lcom/yy/appbase/common/event/a;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPageShow()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
