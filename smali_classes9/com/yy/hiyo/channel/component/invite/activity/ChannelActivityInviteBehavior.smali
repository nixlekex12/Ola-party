.class public final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;
.super Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/bean/invite/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/invite/activity/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->i:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->d:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->e:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$shareHelper$2;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->r(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method private static final p()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_room_enter_invite"

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    return-object v0
.end method

.method private final r(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    const/16 v1, 0x12

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->q()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    const-string v2, "inviteData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->r(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->onSuccess()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->q()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    const-string v2, "inviteData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->m(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/report/a;->j()V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/report/a;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f1110b3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short\u2026vite_to_channel_activity)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->f:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->f:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/activity/a;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->f:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->e(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->f:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/invite/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "onInviteFriend, uid=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->e:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;->a(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;

    invoke-direct {v3, p2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$c;-><init>(Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Lcom/yy/appbase/invite/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->r(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :goto_0
    return-void
.end method

.method public f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->g:Lcom/yy/hiyo/channel/component/invite/activity/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/activity/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/activity/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->g:Lcom/yy/hiyo/channel/component/invite/activity/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/activity/b;->P(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->g:Lcom/yy/hiyo/channel/component/invite/activity/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->q()Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    const-string v2, "inviteData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/invite/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "inviteAllFans, channelId=%s, pid=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->pid(Ljava/lang/String;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->build()Lnet/ihago/room/srv/follow/InviteFansReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;

    invoke-direct {v2, p3, p1, p2}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;-><init>(Lcom/yy/hiyo/channel/component/invite/callback/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public final o()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->d:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method
