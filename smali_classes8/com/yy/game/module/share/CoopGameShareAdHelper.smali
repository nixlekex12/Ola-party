.class public final Lcom/yy/game/module/share/CoopGameShareAdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/appbase/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/cache/a<",
            "Ljava/lang/String;",
            "Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CoopGameShareAdHelper"

    iput-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3f8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x270e

    :goto_0
    iput-wide v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->b:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad_last_show_time_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad_today_show_count_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/cache/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/cache/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/cache/CacheEvictionPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/appbase/cache/b;->a()Lcom/yy/appbase/cache/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->e:Lcom/yy/appbase/cache/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/game/module/share/CoopGameShareAdHelper$adConfigRpcService$2;->INSTANCE:Lcom/yy/game/module/share/CoopGameShareAdHelper$adConfigRpcService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->f:Lkotlin/j;

    new-instance v1, Lcom/yy/game/module/share/CoopGameShareAdHelper$adService$2;

    invoke-direct {v1, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper$adService$2;-><init>(Lcom/yy/appbase/service/c0;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/module/share/CoopGameShareAdHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/game/module/share/CoopGameShareAdHelper;Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->g(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/game/module/share/CoopGameShareAdHelper;)Lcom/yy/appbase/cache/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->e:Lcom/yy/appbase/cache/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/game/module/share/CoopGameShareAdHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/game/module/share/CoopGameShareAdHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->m()V

    return-void
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final g(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V
    .locals 3

    iget-object v0, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->location_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-direct {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->h(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "can not show ad , do not cache ad"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->j()Lcom/yy/hiyo/wallet/base/h;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ad already cached, do not cache again"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->j()Lcom/yy/hiyo/wallet/base/h;

    move-result-object p1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->interstitial:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    new-instance v2, Lcom/yy/game/module/share/CoopGameShareAdHelper$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/game/module/share/CoopGameShareAdHelper$a;-><init>(Lcom/yy/game/module/share/CoopGameShareAdHelper;I)V

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private final h(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)Z
    .locals 13

    iget-object v0, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->no_need_to_play_ads:Ljava/lang/Boolean;

    const-string v1, "config.no_need_to_play_ads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->c:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v5, v7, v5

    iget-object v0, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->play_interval:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long v9, v9, v11

    cmp-long v0, v5, v9

    if-gez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v7, v8}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object p1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->daily_play_limit:Ljava/lang/Long;

    const-string v0, "config.daily_play_limit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-ltz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final i()Lnet/ihago/ymicro/srv/adstrategy/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/adstrategy/a;

    return-object v0
.end method

.method private final j()Lcom/yy/hiyo/wallet/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    return-object v0
.end method

.method private final m()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d:Ljava/lang/String;

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;->current_gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;->location_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq$Builder;->build()Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->i()Lnet/ihago/ymicro/srv/adstrategy/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/ymicro/srv/adstrategy/a;->a(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;-><init>(Lcom/yy/game/module/share/CoopGameShareAdHelper;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$2;

    invoke-direct {v0, p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$2;-><init>(Lcom/yy/game/module/share/CoopGameShareAdHelper;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->e:Lcom/yy/appbase/cache/a;

    invoke-direct {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/cache/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ad config is null , do not play ad"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->h(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "can not show ad , do not play ad"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->location_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->j()Lcom/yy/hiyo/wallet/base/h;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ad not cached , do not play ad"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->j()Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/game/module/share/CoopGameShareAdHelper$b;

    invoke-direct {v2, p0}, Lcom/yy/game/module/share/CoopGameShareAdHelper$b;-><init>(Lcom/yy/game/module/share/CoopGameShareAdHelper;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper;->e:Lcom/yy/appbase/cache/a;

    invoke-direct {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/cache/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
