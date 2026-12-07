.class public final Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/architecture/b<",
            "Lnet/ihago/rec/srv/home/GetGameStaticsRes;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/game/service/bean/m;)Landroidx/lifecycle/LiveData;
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/service/bean/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/service/bean/m;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/architecture/b<",
            "Lnet/ihago/rec/srv/home/GetGameStaticsRes;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameRemoteSource"

    const-string v3, "fetchGameStatics"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ENV_HOME_DATA"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "fetchGameStatics \u6d4b\u8bd5 \u5f3a\u5236\u4f7f\u7528\u5185\u7f6e\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a:Lcom/yy/appbase/safelivedata/a;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "fetchGameStatics \u672a\u767b\u5f55\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$a;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)V

    invoke-static {p1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/m;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/m;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/m;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/rec/srv/home/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/a;->c(Lnet/ihago/rec/srv/home/GetGameStaticsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    goto :goto_0
.end method

.method public final c(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/architecture/b<",
            "Lnet/ihago/rec/srv/home/GetGameStaticsRes;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
