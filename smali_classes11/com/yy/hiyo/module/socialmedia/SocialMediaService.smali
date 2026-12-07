.class public final Lcom/yy/hiyo/module/socialmedia/SocialMediaService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/d0;


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/module/socialmedia/SocialMediaService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->c:Lkotlin/j;

    const-string v0, "social_media_start_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coin_task_completed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->a:Z

    sget-object v0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$socialMediaInfoCache$2;->INSTANCE:Lcom/yy/hiyo/module/socialmedia/SocialMediaService$socialMediaInfoCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->a:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->q()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->t()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->u(Z)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->b:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->v(Z)V

    return-void
.end method

.method private final i()Z
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "social_media_close_click"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "home_show_times"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last_home_show_time"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v3, 0x1

    cmp-long v8, v6, v4

    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->a:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_3

    :cond_2
    const/4 v0, 0x3

    if-ge v2, v0, :cond_3

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final p()Lnet/ihago/omega/api/socialmedia/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/omega/api/socialmedia/a;

    return-object v0
.end method

.method private final q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaSource;",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final s()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    return v0
.end method

.method private final t()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "social_media_start_time"

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final u(Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last_home_show_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 v0, 0x0

    const/4 v6, 0x1

    cmp-long v7, v4, v2

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "home_show_times"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr p1, v6

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final v(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coin_task_completed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public Tg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->b:Z

    return v0
.end method

.method public WE()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "social_media_close_click"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20038709"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "close_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Xo(Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->i()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHomeBanner canShow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", runTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", todayOpenTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SocialMediaService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "\u5df2\u7ecf\u70b9\u51fb\u5173\u95ed"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;->launch_app_count(Ljava/lang/Integer;)Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;->launch_app_count_per_day(Ljava/lang/Integer;)Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetHomePageBarReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;-><init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    if-eqz v0, :cond_0

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskOfficalInstagram:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->task_id(Lnet/ihago/act/api/cointaskcenter/ETaskID;)Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq$Builder;->build()Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;-><init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    if-eqz v0, :cond_0

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/act/api/cointaskcenter/ETaskID;->kTaskOfficalInstagram:Lnet/ihago/act/api/cointaskcenter/ETaskID;

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq$Builder;->task_id(Lnet/ihago/act/api/cointaskcenter/ETaskID;)Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq$Builder;->build()Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$b;-><init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "it is not coin country"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ov()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "social_media_add_friend_tips"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SocialMediaService"

    const-string v3, "sendOfficialIM hadAdd: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/omega/api/socialmedia/SendOfficialIMReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/SendOfficialIMReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/socialmedia/SendOfficialIMReq$Builder;->build()Lnet/ihago/omega/api/socialmedia/SendOfficialIMReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$d;

    invoke-direct {v2}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$d;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public pm(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterReq$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetPersonalCenterReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->p()Lnet/ihago/omega/api/socialmedia/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/omega/api/socialmedia/a;->a(Lnet/ihago/omega/api/socialmedia/GetPersonalCenterReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;-><init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public q9(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/socialmdeia/SocialMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/i0;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "2"

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/yy/framework/core/x;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "SocialMediaService"

    const-string v7, "onSocialClick scheme app suc: %b"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->g()Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object v1

    sget-object v5, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    if-ne v1, v5, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v5, "first_ent_type"

    const-string v6, "13"

    invoke-static {v1, v5, v6}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "second_ent_type"

    invoke-static {v1, v5, v4}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->e()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->g()Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->HOME:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    if-ne v0, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "social_media_home_click"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->l()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->g()Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->PERSON:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v2, "follow_enter_type"

    const-string v5, "follow_but_click"

    const-string v6, "20038709"

    const-string v7, "function_id"

    if-ne v0, v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "social_media_person_red_point"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->g()Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->ADD_FRIEND:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v8, "1"

    if-ne v0, v1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "social_media_add_friend"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->g()Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v4, v8

    :cond_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20044725"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "hago_im_content_click"

    invoke-virtual {p1, v7, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "content_type"

    invoke-virtual {p1, v0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "user_type"

    invoke-virtual {p1, v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method
