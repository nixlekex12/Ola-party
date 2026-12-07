.class public final Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->a:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$cpListPage$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$cpListPage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$rpcService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->d:Lkotlin/j;

    const-wide/16 v0, 0x6

    iput-wide v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e:J

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->i(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final d()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->B()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/framework/download/version/g;

    const-class v5, Lcom/yy/hiyo/game/service/i;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->h()J

    move-result-wide v5

    sub-long v5, v2, v5

    iget-wide v7, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->a:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final e()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final g()Lnet/ihago/rec/srv/home/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/a;

    return-object v0
.end method

.method private final i(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-wide v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e:J

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "serverPage.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "serverPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "serverPage.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "serverPage.total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqRecommendGame gid= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " limit ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/proto/r$d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameAdRecommendManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->g()Lnet/ihago/rec/srv/home/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/rec/srv/home/GetGameExitPopReq;

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lnet/ihago/rec/srv/home/GetGameExitPopReq;-><init>(Ljava/lang/String;Ljava/util/List;Lcommon/Page;)V

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/a;->a(Lnet/ihago/rec/srv/home/GetGameExitPopReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$2;

    invoke-direct {p2, p0, p3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$2;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final l(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->k(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/game/service/bean/j;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/service/bean/j;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "GameAdRecommendManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    const-wide/16 v4, 0x3

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x6

    :goto_1
    iput-wide v4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->e:J

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v4, "gameInfo.gid"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->d()Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, p2, v5, p3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->k(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/f4;->c:Lcom/yy/appbase/unifyconfig/config/f4$a;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/f4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/AdData;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    if-nez p1, :cond_3

    const-string p3, ""

    goto :goto_2

    :cond_3
    move-object p3, p1

    :goto_2
    aput-object p3, p2, v3

    const-string p3, "onPreloadGame showAd:%s "

    invoke-static {v1, p3, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getBannerId()I

    move-result p2

    if-lez p2, :cond_4

    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getBannerId()I

    move-result p1

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPreloadGame return gameInfo == null: "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", context == null: "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isPkGame: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
