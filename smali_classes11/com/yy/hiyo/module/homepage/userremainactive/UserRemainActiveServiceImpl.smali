.class public Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/SharedPreferences$Editor;

.field private d:Lcom/yy/appbase/unifyconfig/config/a4$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->f:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->a:Lcom/yy/framework/core/m;

    sget-object v1, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    const/4 v2, 0x0

    const-string v3, "user_remain_active_sp"

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/base/utils/g1;->g(Lcom/yy/base/utils/g1;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->c:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lcom/yy/appbase/unifyconfig/config/a4$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->u(Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V

    return-void
.end method

.method private final e(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/unifyconfig/config/a4$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->USER_REMAIN_ACTIVE_NOTIFY:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;-><init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method

.method private final f()Lcom/yy/appbase/unifyconfig/config/a4$a;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    const/4 v1, 0x0

    const-string v2, "UserRemainActiveServiceImpl"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "followMostActiveLiveNotifyData:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->USER_REMAIN_ACTIVE_NOTIFY:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/a4;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/a4;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a4;->a()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFollowMostActiveLiveNotifyConfigSync:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d:Lcom/yy/appbase/unifyconfig/config/a4$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final n()Z
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->l()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "remindTimes:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", remindTimesLimit:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", sameDay:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "UserRemainActiveServiceImpl"

    invoke-static {v8, v1, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ge v2, v3, :cond_0

    if-lez v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->s(I)V

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->q(J)V

    if-lez v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->s(I)V

    :goto_0
    return v6

    :cond_2
    return v1
.end method

.method private final p()Z
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->f()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notEnterChannelInLongTime : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "UserRemainActiveServiceImpl"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;-><init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->e(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a4$a;->a()J

    move-result-wide v0

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private final u(Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showRemind:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UserRemainActiveServiceImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/d;->MSG_SHOW_FOLLOW_MOST_ACTIVE_ROOM:I

    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v3, v3, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->owner:Ljava/lang/Long;

    const-string v4, "room.room_info.owner"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v3, v3, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->avatar:Ljava/lang/String;

    const-string v4, "avatar"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v3, v3, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->room_id:Ljava/lang/String;

    const-string v4, "roomId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->a:Lcom/yy/framework/core/m;

    invoke-interface {v3}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v5, v5, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->nick:Ljava/lang/String;

    aput-object v5, v4, v1

    const v1, 0x7f110b58

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "content"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->game_id:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_toast_from"

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->token:Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public d()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->b:Landroid/content/SharedPreferences;

    const-string v1, "EnterChannelTime"

    const-wide v2, 0x7fffffffffffffffL

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->b:Landroid/content/SharedPreferences;

    const-string v1, "remindDay"

    const-wide v2, 0x7fffffffffffffffL

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->b:Landroid/content/SharedPreferences;

    const-string v1, "RemindTimesInOneDay"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public l()I
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->f()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRemindTimesLimit : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "UserRemainActiveServiceImpl"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a4$a;->b()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public q(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->c:Landroid/content/SharedPreferences$Editor;

    const-string v1, "remindDay"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public qB(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->c:Landroid/content/SharedPreferences$Editor;

    const-string v1, "EnterChannelTime"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public s(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->c:Landroid/content/SharedPreferences$Editor;

    const-string v1, "RemindTimesInOneDay"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->p()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/homepage/userremainactive/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/homepage/userremainactive/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;-><init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/userremainactive/a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
