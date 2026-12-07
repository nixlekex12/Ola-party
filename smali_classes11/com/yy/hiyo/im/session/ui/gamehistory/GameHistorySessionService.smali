.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/service/c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lnet/ihago/game/srv/gameinfo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lnet/ihago/ymicro/srv/adstrategy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->l:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->b:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/game/srv/gameinfo/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/game/srv/gameinfo/a;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->c:Lnet/ihago/game/srv/gameinfo/a;

    const-class p1, Lnet/ihago/ymicro/srv/adstrategy/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/ymicro/srv/adstrategy/a;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->d:Lnet/ihago/ymicro/srv/adstrategy/a;

    new-instance p1, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->f:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->H0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->u()V

    return-void
.end method

.method private final C(Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;)Lcom/yy/hiyo/im/session/base/data/e;
    .locals 9

    new-instance v8, Lcom/yy/hiyo/im/session/base/data/e;

    iget-object v1, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->user:Lbiz/UserInfo;

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->status:Ljava/lang/Integer;

    const-string v2, "status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->gid:Ljava/lang/String;

    const-string v0, "gid"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->room_id:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->play_times:Ljava/lang/Long;

    const-string v5, "play_times"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, p1, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->last_play_gid:Ljava/lang/String;

    const-string p1, "last_play_gid"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/im/session/base/data/e;-><init>(Lbiz/UserInfo;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v8
.end method

.method public static final synthetic h(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->t()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    return p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->f:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->A(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->v(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;)Lcom/yy/hiyo/im/session/base/data/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->C(Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;)Lcom/yy/hiyo/im/session/base/data/e;

    move-result-object p0

    return-object p0
.end method

.method private final t()V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "AD_TODAY_SHOW_TIME"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addAdShowTime time "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "GameHistorySessionService"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "AD_LAST_SHOW_TIME"

    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iput v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    return-void
.end method

.method private final u()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->h:Z

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->mh()V

    :cond_1
    return-void
.end method

.method private final v(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->no_need_to_play_ads:Ljava/lang/Boolean;

    const-string v1, "gameAdCache.no_need_to_play_ads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "AD_LAST_SHOW_TIME"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    const-string v6, "AD_TODAY_SHOW_TIME"

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "totalShowTime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " lastShowTime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "GameHistorySessionService"

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-object v4, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->play_interval:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long v4, v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    return-void

    :cond_3
    iget-object v2, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->daily_play_limit:Ljava/lang/Long;

    const-string v3, "gameAdCache.daily_play_limit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    return-void

    :cond_4
    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->location_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$d;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$d;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;I)V

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    :cond_5
    return-void
.end method

.method private final x(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const/high16 v1, -0x80000000

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->g0(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adGid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameHistorySessionService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/g$a;->d(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->z(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    if-gtz p1, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$e;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_4
    return-void
.end method

.method private final z(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/x;->a:Lcom/yy/hiyo/wallet/base/x;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/x;->a(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V

    return-void
.end method


# virtual methods
.method public Zi()Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->f:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    return-object v0
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public mh()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "GameHistorySessionService"

    const-string v2, "uid is 0"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->c:Lnet/ihago/game/srv/gameinfo/a;

    new-instance v1, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersReq;

    invoke-direct {v1}, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/game/srv/gameinfo/a;->a(Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/framework/core/e;->l:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->mh()V

    goto :goto_5

    :cond_2
    :goto_2
    sget v1, Lcom/yy/framework/core/e;->r:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->f:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->reset()V

    goto :goto_5

    :cond_4
    :goto_3
    sget v1, Lcom/yy/framework/core/e;->q:I

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    sget v1, Lcom/yy/framework/core/a0;->H0:I

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->y(Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onGameExited gid "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameHistorySessionService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    iput-boolean p2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->u()V

    :cond_2
    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreloadGame gid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " gameMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GameHistorySessionService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/g$a;->d(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->x(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_6

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/d;->t()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->d:Lnet/ihago/ymicro/srv/adstrategy/a;

    new-instance v2, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Lnet/ihago/ymicro/srv/adstrategy/a;->a(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;-><init>(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$3;->INSTANCE:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$3;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_6
    :goto_1
    return-void
.end method
