.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/videolist/b;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/bbs/bussiness/videolist/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/base/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/socialplatformbase/data/ShareData$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->a:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->h:I

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$mUserInfo$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$mUserInfo$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->j:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    sget p1, Lcom/yy/framework/core/d;->SHARE_CARD_INFO:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->l:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/videolist/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->MO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->h:I

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/socialplatformbase/data/ShareData$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->VO(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    return-void
.end method

.method private final G()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->showLoading()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->IO()Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    move-object v5, v0

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->g(ZJLjava/lang/String;Lcom/yy/hiyo/bbs/bussiness/videolist/a;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->VO(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    :cond_4
    return-void
.end method

.method private final GO()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->PO()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110769

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->SO()V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method private final HO()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method private final IO()Lcom/yy/hiyo/bbs/bussiness/videolist/f;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->a:Ljava/util/Map;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private final JO(Lcom/yy/socialplatformbase/data/ShareData$b;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs/videoList?uid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "&type="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "&gid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    const-string v5, ""

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v6

    if-ne v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    const-string v10, "format(format, *args)"

    if-nez v6, :cond_d

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_8

    goto :goto_a

    :cond_8
    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v6, 0x7f111de9

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.title_video_list_share_host)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v8, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->HO()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v11, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v11, v3

    :goto_7
    aput-object v11, v7, v9

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f111182

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "getString(R.string.subti\u2026ideo_list_share_host_new)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v8, [Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_a
    move-object v12, v3

    :goto_8
    aput-object v12, v11, v9

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v3

    :goto_9
    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    const-string v8, "video_list_host"

    move-object/from16 v22, v5

    move-object v13, v6

    move-object v15, v7

    move-object v7, v8

    const/16 v21, 0x0

    goto/16 :goto_15

    :cond_d
    :goto_a
    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v6, 0x7f111de8

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v11, "getString(R.string.title_video_list_share_guest)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v7, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->HO()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v12, v12, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_b
    aput-object v12, v11, v9

    iget-object v12, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->d()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_f
    move-object v12, v3

    :goto_c
    aput-object v12, v11, v8

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v11

    if-ne v11, v7, :cond_10

    const/4 v11, 0x1

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_14

    const v11, 0x7f111183

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string.subtitle_video_list_share_star)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->HO()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v14

    if-eqz v14, :cond_11

    iget-object v14, v14, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_e

    :cond_11
    move-object v14, v3

    :goto_e
    aput-object v14, v13, v9

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_12
    move-object v9, v3

    :goto_f
    aput-object v9, v13, v8

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->d()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_13
    move-object v9, v3

    :goto_10
    aput-object v9, v13, v7

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_14
    const v7, 0x7f111181

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "getString(R.string.subti\u2026e_video_list_share_guest)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v8, [Ljava/lang/Object;

    iget-object v12, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_11

    :cond_15
    move-object v12, v3

    :goto_11
    aput-object v12, v11, v9

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    move-object v9, v5

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_18
    move-object v1, v3

    :goto_13
    if-nez v1, :cond_19

    goto :goto_14

    :cond_19
    move-object v5, v1

    :goto_14
    const-string v1, "video_list_guest"

    move-object/from16 v22, v5

    move-object v13, v6

    move-object v15, v7

    const/16 v21, 0x1

    move-object v7, v1

    move-object v1, v9

    :goto_15
    new-instance v14, Lcom/yy/socialplatformbase/data/HagoShareData;

    const/16 v6, 0x8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    const/4 v10, 0x0

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    move-object v11, v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const v35, 0x7ff3c00

    const/16 v36, 0x0

    move-object v5, v14

    move-object v12, v4

    move-object v3, v14

    move-object v14, v15

    move-object/from16 v37, v15

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v36}, Lcom/yy/socialplatformbase/data/HagoShareData;-><init>(ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/yy/socialplatformbase/callback/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    move-object/from16 v7, v37

    invoke-virtual {v3, v7}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    const-string v2, "builder.hagoShareData(pa\u2026imgPath(imageUrl).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final KO(Lcom/yy/hiyo/share/base/bean/b;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->h:I

    const/16 v1, 0x20

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0xa

    const-string v5, "{\n                mShare\u2026   .build()\n            }"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    const-string v0, "{\n                mShare\u2026r!!.build()\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_4
    invoke-virtual {p1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final LO(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "6"

    goto :goto_0

    :pswitch_0
    const-string p1, "9"

    goto :goto_0

    :pswitch_1
    const-string p1, "7"

    goto :goto_0

    :pswitch_2
    const-string p1, "4"

    goto :goto_0

    :cond_0
    const-string p1, "8"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    goto :goto_0

    :cond_2
    const-string p1, "3"

    goto :goto_0

    :cond_3
    const-string p1, "1"

    goto :goto_0

    :cond_4
    const-string p1, "5"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final MO()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "5"

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->h()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "7"

    goto :goto_2

    :cond_3
    const-string v0, "6"

    :goto_2
    return-object v0
.end method

.method private final NO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->OO()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final OO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Uc()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->l:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final PO()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method private static final QO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->f()Ljava/util/Map;

    move-result-object p1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/w;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/w;->d()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&openGameSource=19"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->GO()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method private final RO(Z)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarColor(Landroid/app/Activity;I)V

    :goto_1
    return-void
.end method

.method private static final TO()Ljava/lang/String;
    .locals 1

    const-string v0, "bbs"

    return-object v0
.end method

.method private static final UO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->WO()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->l:I

    return-void
.end method

.method private final VO(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->bd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->g()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->gd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->kd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    :cond_5
    return-void
.end method

.method private final WO()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->l:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v3, v2

    mul-double v0, v0, v3

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->ed(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final i9()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "environment.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoListWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/videolist/b;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->UO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->QO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic vO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->TO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/base/bean/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/socialplatformbase/data/ShareData$b;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->JO(Lcom/yy/socialplatformbase/data/ShareData$b;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->LO(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Lr()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&openGameSource=19"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->GO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final SO()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->m:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public dF()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/videolist/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_aggregation_rank_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->ey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "originators_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->iE()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view_mode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public dI(Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->e()I

    move-result v1

    int-to-float v1, v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cover_url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v2, "jump_link"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/appbase/a;->A:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_aggregation_video_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->ey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "originators_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->iE()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view_mode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "challenger_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public ey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$a;->n:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.EnterVideoListParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/p;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i9()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->G()V

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Lcom/yy/framework/core/d;->SHARE_CARD_INFO:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/share/base/bean/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->f:Lcom/yy/socialplatformbase/data/ShareData$b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.share.base.bean.ShareCardInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/share/base/bean/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->KO(Lcom/yy/hiyo/share/base/bean/b;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public iE()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->h()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "2"

    :goto_0
    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->j:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->NO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->OO()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->k:Ljava/lang/String;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->RO(Z)V

    return-void
.end method

.method public rw()V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    move-object v3, v2

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v8}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public ta()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public vi()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/videolist/d;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/d;-><init>()V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/share/base/c;->fH(Lcom/yy/hiyo/share/base/f;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "share_button_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->MO()Ljava/lang/String;

    move-result-object v3

    const-string v4, "share_source"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_panel_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->MO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public zh(Z)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->IO()Lcom/yy/hiyo/bbs/bussiness/videolist/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v2, v1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->c:Lcom/yy/hiyo/bbs/base/bean/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    move-object v4, v1

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/videolist/f;->g(ZJLjava/lang/String;Lcom/yy/hiyo/bbs/bussiness/videolist/a;)Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-void
.end method
