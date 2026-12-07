.class public final Lcom/yy/hiyo/game/framework/loader/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hago/gamesdk/GameSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:I

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebGameLoadReporter"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->g:I

    iput v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->h:I

    iput v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->k:I

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->l:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->m:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->n:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/loader/i;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/loader/i;->h(Lcom/yy/hiyo/game/framework/loader/i;Ljava/util/List;)V

    return-void
.end method

.method private final b(JJ)Ljava/lang/String;
    .locals 5

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-eqz v4, :cond_0

    cmp-long p3, p1, v2

    if-nez p3, :cond_1

    :cond_0
    move-wide v0, v2

    :cond_1
    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-string v6, "time"

    invoke-virtual {v0, v6, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hagogameloaddata"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "HiidoYYSystem"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String).toLowerCase()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "stage"

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "stage_process"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    const-string v2, "gameid"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/loader/i;->e:J

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/loader/i;->f:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/yy/hiyo/game/framework/loader/i;->b(JJ)Ljava/lang/String;

    move-result-object p2

    const-string v2, "token_load_time"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/loader/i;->f:J

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/loader/i;->i:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/yy/hiyo/game/framework/loader/i;->b(JJ)Ljava/lang/String;

    move-result-object p2

    const-string v2, "engine_load_time"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/loader/i;->f:J

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/loader/i;->j:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/yy/hiyo/game/framework/loader/i;->b(JJ)Ljava/lang/String;

    move-result-object p2

    const-string v2, "game_load_time"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->g:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "token_load_status"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->h:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "engine_load_status"

    invoke-virtual {v0, v3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->k:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "game_load_status"

    invoke-virtual {v0, v3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->g:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/GameSDK;->s()Lcom/yy/hago/gamesdk/statics/a;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    const-string v2, "engine_load"

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/GameSDK;->s()Lcom/yy/hago/gamesdk/statics/a;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "down_file_count"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "is_first_load"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "down_success_file_count"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "down_file_size"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v1

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "file_in_pkg_count"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v1

    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "load_file_total"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/a;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_8

    :cond_9
    move-object p2, v1

    :goto_8
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "nonMainPkg_file_count"

    invoke-virtual {v0, v3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "game_load"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->k:I

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/GameSDK;->r()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    invoke-direct {p0, v3, p2}, Lcom/yy/hiyo/game/framework/loader/i;->j(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/loader/i;->j:J

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/loader/i;->f:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/loader/i;->i:J

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-gtz p2, :cond_b

    const-string v1, "hg.gameLoadResult\u8c03\u7528\u5e94\u8be5\u5728\u6e38\u620f\u52a0\u8f7d\u8fdb\u5ea6\u6761\u8bfb\u5b8c\u65f6, \u6587\u6863\u5730\u5740 https://open.ihago.net/resourceCenter?page=intermodalGames&path=zh%2Flife%2FgameLoadResult.html"

    goto/16 :goto_d

    :cond_b
    const-wide/16 v5, 0x3a98

    cmp-long p2, v3, v5

    if-lez p2, :cond_13

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f\u52a0\u8f7d\u901f\u5ea6\u592a\u6162>15s \u6216\u672a\u8c03\u7528hg.gameLoadResult\ngame load too slow please fix "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :cond_c
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/GameSDK;->u()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_9

    :cond_d
    move-object p2, v1

    :goto_9
    const/4 v3, 0x0

    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_10

    const-string v4, "\u6e38\u620f\u4e0b\u8f7d\u7684cdn\u6587\u4ef6\u5217\u8868,\u9700\u8981\u8c03\u6574\u9996\u5305:\n"

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_b
    if-ge v3, v5, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/yy/hiyo/game/framework/loader/i;->m:Landroid/os/Handler;

    new-instance v5, Lcom/yy/hiyo/game/framework/loader/h;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/game/framework/loader/h;-><init>(Lcom/yy/hiyo/game/framework/loader/i;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_10
    move-object v4, v1

    :cond_11
    :goto_c
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/GameSDK;->r()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_12
    iput-object v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->o:Ljava/util/List;

    move-object v1, v4

    :cond_13
    :goto_d
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/report/h;->n(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_14
    return-object v1
.end method

.method private static final h(Lcom/yy/hiyo/game/framework/loader/i;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/i;->n:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/game/framework/loader/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "gameName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "packId"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p2, "cdnFileList"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/i$b;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/loader/i$b;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/loader/i;->l:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/api/v1/frontPackages/reportCDNFile"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object p2, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object p3, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {p3, v1}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "postJson.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0}, Lcom/hiyo/grace/d$a;->c(Lcom/hiyo/grace/k0;Ljava/lang/String;)Lcom/hiyo/grace/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "X-Hago-Token"

    const-string v0, "type=client;expireAt=4729478900;user=9000119;secret=1;sign=b62f36bf970b42dd3b0408859010e0508a02f5a7"

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    sget-object p3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1, p3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/loader/i$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/loader/i$a;-><init>(Lcom/yy/hiyo/game/framework/loader/i;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->o:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "kind"

    const-string v5, "FrontSeqfile"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "apiVersion"

    const-string v5, "api/v1"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "spec"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "gameName"

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x1

    const-string v4, "sourceType"

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/b;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "language"

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object p1

    const-string v4, "countryCode"

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    const-string p1, "fileList"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lorg/json/JSONArray;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->o:Ljava/util/List;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p2, "engineFileList"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/yy/hiyo/game/framework/loader/i$d;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/loader/i$d;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/frontSeqfiles"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object p2, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "allJson.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/hiyo/grace/d$a;->c(Lcom/hiyo/grace/k0;Ljava/lang/String;)Lcom/hiyo/grace/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "X-Hago-Token"

    const-string v1, "type=client;expireAt=4729478900;user=9000119;secret=1;sign=b62f36bf970b42dd3b0408859010e0508a02f5a7"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/loader/i$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/loader/i$c;-><init>(Lcom/yy/hiyo/game/framework/loader/i;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "reportFrontSeqfiles engineFileList is null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->i:J

    iput p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->h:I

    const-string p1, "engine_load"

    const-string v0, "end"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->j:J

    iput p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->k:I

    const-string p1, "game_load"

    const-string v0, "end"

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resourceHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->l:Ljava/lang/String;

    return-void
.end method

.method public final k(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public final l(Lcom/yy/hago/gamesdk/GameSDK;)V
    .locals 0
    .param p1    # Lcom/yy/hago/gamesdk/GameSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->b:Lcom/yy/hago/gamesdk/GameSDK;

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->e:J

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/loader/i;->n:Ljava/lang/String;

    return-void
.end method

.method public final n(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/loader/i;->f:J

    iput p1, p0, Lcom/yy/hiyo/game/framework/loader/i;->g:I

    return-void
.end method
