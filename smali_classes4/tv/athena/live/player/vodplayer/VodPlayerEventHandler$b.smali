.class public final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/player/vodplayer/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->l(Lcom/yy/transvod/player/VodPlayer;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    const-string v1, "VodPlayerEventHandler"

    const-string v2, "url"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uid"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "privateInfo"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onATHTimeDelay mJoinUids is empty, url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",uid="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "timeDelay="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",enable="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->M()Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->M()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    const-string p1, "mJoinUids is empty"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v2, :cond_5

    const-string p1, "!TextUtils.equals(mJoinUids[0].toString(), uid)"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object p1

    const-string p2, "LivePlatformSdk.getInstance()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getServerTime()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_7
    move-wide p1, v4

    :goto_1
    const-string v6, "setTimeDelay timeDelay "

    const-string v7, "Base64Utils.decode(\n    \u2026                        )"

    cmp-long v8, p1, v4

    if-lez v8, :cond_9

    :try_start_1
    invoke-static {p3, v3}, Ltv/athena/util/encode/a;->b([BI)[B

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/String;

    sget-object p3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "current_time"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {}, Ltv/athena/live/ntp/e;->j()J

    move-result-wide v3

    sub-long/2addr v3, p1

    if-eqz v2, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz p1, :cond_d

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I

    move-result p2

    const-string p3, ""

    invoke-interface {p1, p2, v3, v4, p3}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setTimeDelay(IJLjava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {}, Ltv/athena/live/ntp/e;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Ltv/athena/live/ntp/e;->j()J

    move-result-wide p1

    const-wide/16 v4, -0x1

    cmp-long v8, p1, v4

    if-eqz v8, :cond_b

    invoke-static {p3, v3}, Ltv/athena/util/encode/a;->b([BI)[B

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/String;

    sget-object p3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p2}, Ltv/athena/live/ntp/e$a;->c(Ljava/lang/String;)Ltv/athena/live/ntp/e$a;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {}, Ltv/athena/live/ntp/e;->f()Ltv/athena/live/ntp/e$a;

    move-result-object p2

    iget-wide v3, p2, Ltv/athena/live/ntp/e$a;->a:J

    iget-wide v7, p1, Ltv/athena/live/ntp/e$a;->a:J

    sub-long/2addr v3, v7

    if-eqz v2, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {p1, p2}, Ltv/athena/live/ntp/e$a;->b(Ltv/athena/live/ntp/e$a;Ltv/athena/live/ntp/e$a;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {p2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz p2, :cond_d

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p3}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I

    move-result p3

    invoke-interface {p2, p3, v3, v4, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setTimeDelay(IJLjava/lang/String;)V

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_c

    const-string p1, "TrueTime.isInitialized() && TrueTime.now() != -1L"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Ltv/athena/live/utils/k;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "onATHTimeDelay"

    invoke-static {v1, p2, p1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public b(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V
    .locals 31
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v3}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v4, "VodPlayerEventHandler"

    const-string v5, "onSEIMixVideoExtraInfo ---------"

    invoke-static {v4, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lkotlin/collections/r;->v()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    check-cast v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    :try_start_4
    const-string v9, "VodPlayerEventHandler"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onRecvMixVideoInfo [position : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " frameContentType : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " uid :  "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    new-instance v5, Ltv/athena/live/player/bean/g;

    iget-object v11, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    iget v12, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->width:I

    iget v13, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->height:I

    iget v14, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropX:I

    iget v15, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropY:I

    iget v9, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropW:I

    iget v10, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropH:I

    move-object/from16 v27, v6

    iget v6, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    move/from16 v28, v8

    iget v8, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    iget v0, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    move/from16 v29, v3

    iget v3, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    iget v1, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    move-object/from16 v30, v4

    iget v4, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    move/from16 v23, v4

    iget v4, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    move/from16 v24, v4

    iget v4, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    iget v7, v7, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    move/from16 v17, v10

    move-object v10, v5

    move/from16 v16, v9

    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v25, v4

    move/from16 v26, v7

    invoke-direct/range {v10 .. v26}, Ltv/athena/live/player/bean/g;-><init>(Ljava/lang/String;IIIIIIIIIIIIIFI)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, p0

    move-object v4, v0

    move-object/from16 v6, v27

    move/from16 v5, v28

    move/from16 v3, v29

    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_3
    move/from16 v29, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :goto_1
    move-object/from16 v1, p0

    :try_start_6
    iget-object v0, v1, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, v29

    invoke-static {v0, v4, v3, v5}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->g(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Ljava/util/ArrayList;Lcom/yy/transvod/player/VodPlayer;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    :try_start_7
    const-string v3, "VodPlayerEventHandler"

    const-string v4, "onATHSEIMixVideoExtraInfo"

    invoke-static {v3, v4, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw v0
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/VideoExtraInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    monitor-enter v0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/common/VideoExtraInfo;

    iget-object v3, v2, Lcom/yy/transvod/player/common/VideoExtraInfo;->mStrExtraInfo:[B

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-string v5, "ByteBuffer.wrap(it)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v5}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "VodPlayerEventHandler"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onATHSEIVideoExtraInfo "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v5}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v6}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;

    move-result-object v6

    iget-object v2, v2, Lcom/yy/transvod/player/common/VideoExtraInfo;->mUid:Ljava/lang/String;

    array-length v3, v3

    invoke-virtual {v5, v6, v2, v4, v3}, Ltv/athena/live/player/a;->g(Ltv/athena/live/player/c;Ljava/lang/String;Ljava/nio/ByteBuffer;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {v1, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->f(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Ljava/util/ArrayList;)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-static {p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "VodPlayerEventHandler"

    const-string v1, "onATHSEIVideoExtraInfo ---------"

    invoke-static {p1, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "VodPlayerEventHandler"

    const-string v2, "onATHSEIVideoExtraInfo"

    invoke-static {v1, v2, p1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method
