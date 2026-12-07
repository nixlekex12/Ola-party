.class public Lcom/tencent/tcr/sdk/plugin/webrtc/t;
.super Ljava/util/Observable;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RTCStatsCollectorCallback;
.implements Lorg/twebrtc/StatsObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;,
        Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:[D

.field public b:Lcom/tencent/tcr/sdk/plugin/constant/b;

.field public c:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile e:Ljava/util/concurrent/ScheduledFuture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a:[D

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/constant/b;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/plugin/constant/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->f:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->g:Z

    return-void
.end method

.method public static a()Lcom/tencent/tcr/sdk/plugin/webrtc/t;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    return-object v0
.end method

.method public static a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The value of key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not type:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    const-class v0, Ljava/math/BigInteger;

    invoke-static {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigInteger;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/tencent/tcr/sdk/plugin/constant/b;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Observable;->clearChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update perf:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[PerfValueCollector]"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->f:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->g:Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "[PerfValueCollector]"

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->e:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    return-void
.end method

.method public onComplete([Lorg/twebrtc/StatsReport;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1f

    aget-object v6, v1, v4

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v3

    const-string v8, "StatsReport:%s"

    invoke-static {v7, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "[PerfValueCollector]"

    invoke-static {v7, v5}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iget-object v7, v6, Lorg/twebrtc/StatsReport;->type:Ljava/lang/String;

    const-string v8, "ssrc"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v6, Lorg/twebrtc/StatsReport;->id:Ljava/lang/String;

    const-string v8, "ssrc_\\d+_recv"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v6, v6, Lorg/twebrtc/StatsReport;->values:[Lorg/twebrtc/StatsReport$Value;

    array-length v7, v6

    const-string v8, ""

    move/from16 v16, v2

    move/from16 v17, v4

    move-object v9, v8

    move-object v10, v9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1
    if-ge v11, v7, :cond_f

    move/from16 v21, v7

    aget-object v7, v6, v11

    move-object/from16 v22, v6

    iget-object v6, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    move/from16 v23, v4

    const-string v4, "mediaType"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    move-object v8, v4

    :cond_0
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googCodecName"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    move-object v9, v4

    :cond_1
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googTargetDelayMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :cond_2
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googJitterBufferMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    :cond_3
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "codecImplementationName"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    move-object v10, v4

    :cond_4
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googCurrentDelayMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :cond_5
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googDecodeMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_6
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googFirstFrameReceivedToDecodedMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_7
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googMaxDecodeMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v1, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_8
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googRenderDelayMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_9
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googMinPlayoutDelayMs"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_a
    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googInterfameDelayMax"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_b
    move/from16 v4, v23

    :goto_2
    iget-object v6, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    move/from16 v24, v0

    const-string v0, "googFrameRateOutput"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    :cond_c
    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googFrameRateReceived"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    :cond_d
    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->name:Ljava/lang/String;

    const-string v6, "googFrameRateDecoded"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lorg/twebrtc/StatsReport$Value;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    :cond_e
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v21

    move-object/from16 v6, v22

    move/from16 v0, v24

    goto/16 :goto_1

    :cond_f
    move/from16 v23, v4

    const-string v4, "video"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    iput-object v9, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->L:Ljava/lang/String;

    :cond_10
    if-eqz v12, :cond_11

    iput v12, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->K:I

    :cond_11
    if-eqz v13, :cond_12

    iput v13, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->N:I

    :cond_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    iput-object v10, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->O:Ljava/lang/String;

    :cond_13
    if-eqz v14, :cond_14

    iput v14, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->M:I

    :cond_14
    if-eqz v15, :cond_15

    iput v15, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->P:I

    :cond_15
    if-eqz v3, :cond_16

    iput v3, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->Q:I

    :cond_16
    if-eqz v1, :cond_17

    iput v1, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->R:I

    :cond_17
    if-eqz v2, :cond_18

    iput v2, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->S:I

    :cond_18
    if-eqz v0, :cond_19

    iput v0, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->T:I

    :cond_19
    if-eqz v23, :cond_1a

    move/from16 v3, v23

    iput v3, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->U:I

    :cond_1a
    move/from16 v3, v18

    if-eqz v3, :cond_1b

    iput v3, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->V:I

    :cond_1b
    move/from16 v3, v19

    if-eqz v3, :cond_1c

    iput v3, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->W:I

    :cond_1c
    move/from16 v3, v20

    if-eqz v3, :cond_1e

    iput v3, v5, Lcom/tencent/tcr/sdk/plugin/constant/b;->X:I

    goto :goto_3

    :cond_1d
    move/from16 v16, v2

    move/from16 v17, v4

    :cond_1e
    :goto_3
    add-int/lit8 v4, v17, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_1f
    iput-boolean v5, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->f:Z

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->c()V

    return-void
.end method

.method public onStatsDelivered(Lorg/twebrtc/RTCStatsReport;)V
    .locals 16
    .param p1    # Lorg/twebrtc/RTCStatsReport;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/Double;

    const-class v2, Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onStatsDelivered.timestampUs:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/RTCStatsReport;->getTimestampUs()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[PerfValueCollector]"

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/twebrtc/RTCStats;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v6

    const-string v5, "onStatsDelivered.stat:%s"

    invoke-static {v8, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    invoke-direct {v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lorg/twebrtc/RTCStatsReport;->getTimestampUs()D

    move-result-wide v8

    double-to-long v8, v8

    iput-wide v8, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/twebrtc/RTCStats;

    invoke-virtual {v8}, Lorg/twebrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/twebrtc/RTCStats;

    invoke-virtual {v5}, Lorg/twebrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v9, "kind"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "inbound-rtp"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "video"

    const-string v13, "packetsLost"

    const-string v14, "packetsReceived"

    const-string v15, "bytesReceived"

    if-eqz v11, :cond_4

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v2, v8, v14}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->b:J

    :cond_1
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v6, Ljava/lang/Integer;

    invoke-static {v6, v8, v13}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->c:I

    :cond_2
    const-string v6, "nackCount"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->d:J

    :cond_3
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v8, v15}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->f:J

    :cond_4
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "audio"

    if-eqz v6, :cond_7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->r:J

    :cond_5
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->s:I

    :cond_6
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->t:J

    :cond_7
    const-string v6, "transport"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v8, v15}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->e:J

    :cond_8
    const-string v6, "outbound-rtp"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "bytesSent"

    const-string v13, "packetsSent"

    if-eqz v10, :cond_a

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v2, v8, v13}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-wide v14, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->u:J

    :cond_9
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v8, v11}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v14

    iput-wide v14, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->v:J

    :cond_a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v2, v8, v13}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->w:J

    :cond_b
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v8, v11}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->x:J

    :cond_c
    const-string v6, "track"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "frameWidth"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->g:J

    :cond_d
    const-string v6, "frameHeight"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->h:J

    :cond_e
    const-string v6, "framesReceived"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v6, "framesReceived"

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->i:J

    :cond_f
    const-string v6, "framesDecoded"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v6, "framesDecoded"

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->j:J

    :cond_10
    const-string v6, "framesDropped"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v6, "framesDropped"

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->k:J

    :cond_11
    const-string v6, "freezeCount"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v6, "freezeCount"

    invoke-static {v2, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->m:J

    :cond_12
    const-string v6, "totalFreezesDuration"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v6, "totalFreezesDuration"

    invoke-static {v1, v8, v6}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->n:D

    :cond_13
    const-string v6, "candidate-pair"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "currentRoundTripTime"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v1, v8, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v9

    double-to-long v5, v5

    iput-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->l:J

    :cond_14
    const-string v5, "totalRoundTripTime"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v1, v8, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iput-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->o:D

    :cond_15
    const-string v5, "responsesReceived"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v5, "responsesReceived"

    invoke-static {v8, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->p:J

    :cond_16
    const-string v5, "requestsSent"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v5, "requestsSent"

    invoke-static {v8, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->q:J

    :cond_17
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    if-nez v1, :cond_19

    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    :cond_19
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    if-eqz v1, :cond_20

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->a:[D

    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->q:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->Y:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->p:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->Z:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->i:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->o:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->j:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->m:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->k:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->n:J

    iget v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->c:I

    iput v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->p:I

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->d:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->x:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->b:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->q:J

    iget v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->s:I

    iput v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->y:I

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->r:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->z:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->u:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->A:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->v:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->B:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->w:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->r:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->x:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->s:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->g:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->u:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->h:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->v:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->l:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->w:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->e:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->E:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->J:J

    iget-wide v6, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    iget-wide v8, v5, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->F:J

    iget-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    iget-wide v7, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->a:J

    cmp-long v9, v5, v7

    if-eqz v9, :cond_20

    sub-long/2addr v5, v7

    iget-wide v7, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->e:J

    const-wide v9, 0x412e848000000000L    # 1000000.0

    const-wide/16 v11, 0x8

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    if-eqz v15, :cond_1a

    iget-wide v13, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->e:J

    sub-long/2addr v7, v13

    mul-long v7, v7, v11

    long-to-double v7, v7

    mul-double v7, v7, v9

    long-to-double v13, v5

    div-double/2addr v7, v13

    double-to-long v7, v7

    iput-wide v7, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->k:J

    :cond_1a
    iget-wide v7, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->f:J

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    if-eqz v15, :cond_1b

    iget-wide v13, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->f:J

    sub-long/2addr v7, v13

    mul-long v7, v7, v11

    long-to-double v7, v7

    mul-double v7, v7, v9

    long-to-double v13, v5

    div-double/2addr v7, v13

    double-to-long v7, v7

    iput-wide v7, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->l:J

    :cond_1b
    iget-wide v7, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->t:J

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    if-eqz v15, :cond_1c

    iget-wide v13, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->t:J

    sub-long/2addr v7, v13

    mul-long v7, v7, v11

    long-to-double v7, v7

    mul-double v7, v7, v9

    long-to-double v13, v5

    div-double/2addr v7, v13

    double-to-long v7, v7

    iput-wide v7, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->C:J

    :cond_1c
    iget-wide v7, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->x:J

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    if-eqz v15, :cond_1d

    iget-wide v13, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->x:J

    sub-long/2addr v7, v13

    mul-long v7, v7, v11

    long-to-double v7, v7

    mul-double v7, v7, v9

    long-to-double v13, v5

    div-double/2addr v7, v13

    double-to-long v7, v7

    iput-wide v7, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->t:J

    :cond_1d
    iget-wide v7, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->v:J

    const-wide/16 v13, 0x0

    cmp-long v15, v7, v13

    if-eqz v15, :cond_1e

    iget-wide v13, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->v:J

    sub-long/2addr v7, v13

    mul-long v7, v7, v11

    long-to-double v7, v7

    mul-double v7, v7, v9

    long-to-double v5, v5

    div-double/2addr v7, v5

    double-to-long v5, v7

    iput-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->D:J

    :cond_1e
    iget-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->m:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_20

    iget-wide v7, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->m:J

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->G:J

    iget-wide v5, v3, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->n:D

    iget-wide v7, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;->n:D

    sub-double/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->H:D

    const/4 v1, 0x0

    aget-wide v5, v4, v1

    iput-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->I:D

    const/16 v1, 0x9

    :goto_2
    if-lez v1, :cond_1f

    iget-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->I:D

    aget-wide v7, v4, v1

    add-double/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->I:D

    add-int/lit8 v5, v1, -0x1

    aget-wide v5, v4, v5

    aput-wide v5, v4, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1f
    iget-wide v1, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->H:D

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    :cond_20
    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/t$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->g:Z

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->c()V

    return-void
.end method
