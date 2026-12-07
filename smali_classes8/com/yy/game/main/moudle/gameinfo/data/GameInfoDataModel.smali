.class public final Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$a;,
        Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final j:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:Z

.field private final e:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/game/service/bean/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->j:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/service/i;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mGameInfoService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->a:Lcom/yy/hiyo/game/service/i;

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    invoke-direct {p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->e:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/m;->e:Lcom/yy/hiyo/game/service/bean/m$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/m$a;->a()Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->i:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Lcom/yy/hiyo/mvp/base/c;->b:Lcom/yy/hiyo/mvp/base/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/c$a;->a()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/b;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/b;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->c(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->n(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/architecture/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/architecture/b;)V

    return-void
.end method

.method private static final c(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/architecture/b;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchGameStatics response, GVer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GVer:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GameInfoDataModel"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/architecture/b;->a:Lcom/yy/architecture/Status;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iput-boolean v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->b:Z

    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c:Z

    iget-object v0, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type net.ihago.rec.srv.home.GetGameStaticsRes"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object p1, p1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    if-lez p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->k(Lnet/ihago/rec/srv/home/GetGameStaticsRes;Z)V

    goto :goto_4

    :cond_6
    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->b:Z

    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c:Z

    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d:Z

    :goto_4
    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->l(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/hiyo/game/service/bean/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->p(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lnet/ihago/rec/srv/home/GetGameStaticsRes;Z)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->f()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    const-string v2, "message.GStatics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    const-string v1, "cache.GStatics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v6, v6, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    const-wide/16 v6, -0x1

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v8, v3, v6

    if-eqz v8, :cond_6

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->newBuilder()Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GVer:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v0

    const-string v1, "result"

    if-eqz p2, :cond_8

    invoke-static {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    move-result-object p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->g(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    :cond_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/hiyo/game/service/bean/m;)V

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->e(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    :goto_5
    return-void
.end method

.method private final l(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    const-string v3, "gameStaticsRes.GStatics"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v7, v7, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    const-wide/16 v8, -0x1

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    sget-object v3, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$parseAndUpdateGameInfoServiceData$filterList$2;->INSTANCE:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$parseAndUpdateGameInfoServiceData$filterList$2;

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->modifyJsGame(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/rec/srv/home/GameItemStatic;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v3, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    const-string v7, "gameStatic.GID"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/yy/game/main/moudle/gameinfo/data/d;->a:Lcom/yy/game/main/moudle/gameinfo/data/d;

    iget-object v7, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->h:Ljava/util/Map;

    invoke-virtual {v4, v3, v7}, Lcom/yy/game/main/moudle/gameinfo/data/d;->c(Lnet/ihago/rec/srv/home/GameItemStatic;Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse complete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", itemGameMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->h:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "GameInfoDataModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v3, v2, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private static final n(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-virtual {v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->f()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload ReadData duration="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "GameInfoDataModel"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->p(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    invoke-direct {p0, v2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->l(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->i(Z)V

    return-void
.end method

.method private final p(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;
    .locals 8

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GVer:Ljava/lang/Long;

    const-string v1, "from.GVer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameGroup:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v5

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameLang:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    new-instance p1, Lcom/yy/hiyo/game/service/bean/m;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/service/bean/m;-><init>(JILjava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method private final q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->a:Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/i;->updateHomeGameInfo(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->c()V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchHomeGameStatics mIsRequested "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRequesting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", force "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameInfoDataModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->c:Z

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->o()Lcom/yy/hiyo/game/service/bean/m;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchGameStatics "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->e:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->b(Lcom/yy/hiyo/game/service/bean/m;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public final j()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->i:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final m()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameInfoDataModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d:Z

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/c;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/c;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V

    const-wide/16 v1, 0x0

    sget v3, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    sget-object v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$preload$2;->INSTANCE:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$preload$2;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$d;

    invoke-direct {v1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final o()Lcom/yy/hiyo/game/service/bean/m;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/m;->e:Lcom/yy/hiyo/game/service/bean/m$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/m$a;->a()Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameInfoDataModel"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "readGameParam empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    return-object v0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "readGameParam read from local"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f:Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->f()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->p(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g:Lcom/yy/hiyo/game/service/bean/m;

    return-object v0
.end method

.method public final r(Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "itemGameMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->h:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
