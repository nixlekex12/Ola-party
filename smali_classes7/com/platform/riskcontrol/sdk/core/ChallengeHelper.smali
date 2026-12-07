.class public final Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static antiFraud:Lcom/platform/riskcontrol/sdk/core/anti/a;

.field private static appContext:Landroid/content/Context;

.field private static final riskMethodMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final taskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;-><init>()V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->INSTANCE:Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->taskQueue:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->riskMethodMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->showVerifyViewWithInfoString$lambda-0(Ljava/lang/String;I)V

    return-void
.end method

.method private final checkTaskQueue(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->taskQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "checkTaskQueue: taskQueue.size = "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Risk.ChallengeHelper"

    invoke-static {v2, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->riskMethodMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/bean/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/bean/b;->d:Lcom/platform/riskcontrol/sdk/core/bean/a;

    iget-object v6, v1, Lcom/platform/riskcontrol/sdk/core/bean/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/platform/riskcontrol/sdk/core/bean/a;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/platform/riskcontrol/sdk/core/bean/b;->e:Ljava/lang/String;

    const-string v0, "infoString"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->toVerifyActivity(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final init(Landroid/content/Context;Lcom/platform/riskcontrol/sdk/core/anti/a;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/platform/riskcontrol/sdk/core/anti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "antiFraud"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context.applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->appContext:Landroid/content/Context;

    sget-object p0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->INSTANCE:Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;

    invoke-virtual {p0, p1}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->setAntiFraud(Lcom/platform/riskcontrol/sdk/core/anti/a;)V

    return-void
.end method

.method public static final showVerifyViewWithInfoString(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/platform/riskcontrol/sdk/core/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    new-instance p1, Lcom/platform/riskcontrol/sdk/core/a;

    invoke-direct {p1}, Lcom/platform/riskcontrol/sdk/core/a;-><init>()V

    :cond_0
    const-string v2, "Risk.ChallengeHelper"

    const-string v3, ""

    if-nez p0, :cond_1

    const/4 p0, -0x3

    invoke-interface {p1, v3, p0}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    const-string p0, "showVerifyViewWithInfoString failed: infoString is null"

    invoke-static {v2, p0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->INSTANCE:Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;

    invoke-virtual {v4, p0}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->parseChallengeJsonInfo(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/bean/a;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 p0, -0x1

    invoke-interface {p1, v3, p0}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    const-string p0, "showVerifyViewWithInfoString failed: challenge is null"

    invoke-static {v2, p0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/platform/riskcontrol/sdk/core/bean/a;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "challenge.generateKey()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/platform/riskcontrol/sdk/core/bean/b;

    invoke-direct {v7, v0, v1}, Lcom/platform/riskcontrol/sdk/core/bean/b;-><init>(J)V

    iput-object p0, v7, Lcom/platform/riskcontrol/sdk/core/bean/b;->e:Ljava/lang/String;

    iput-object v6, v7, Lcom/platform/riskcontrol/sdk/core/bean/b;->b:Ljava/lang/String;

    iput-object v5, v7, Lcom/platform/riskcontrol/sdk/core/bean/b;->d:Lcom/platform/riskcontrol/sdk/core/bean/a;

    iput-object p1, v7, Lcom/platform/riskcontrol/sdk/core/bean/b;->c:Lcom/platform/riskcontrol/sdk/core/d;

    sget-object p0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->riskMethodMap:Ljava/util/Map;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/bean/b;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v0, Lcom/platform/riskcontrol/sdk/core/bean/b;->a:J

    sub-long/2addr v8, v0

    const-wide/32 v0, 0xea60

    cmp-long v5, v8, v0

    if-lez v5, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "showVerifyViewWithInfoString failed: this methods already challenged!"

    invoke-static {v2, p0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x4

    invoke-interface {p1, v3, p0}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    return-void

    :cond_4
    :goto_0
    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->taskQueue:Ljava/util/Queue;

    invoke-interface {p0, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    sget-object p0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_5

    invoke-direct {v4, p0}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->checkTaskQueue(Landroid/content/Context;)V

    return-void

    :cond_5
    const-string p0, "appContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final showVerifyViewWithInfoString$lambda-0(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVerifyResult: result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", code = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Risk.ChallengeHelper"

    invoke-static {p1, p0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final toVerifyActivity(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Landroid/content/Intent;

    const-class v0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;

    invoke-direct {p5, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/constant/a;->a:Ljava/lang/String;

    invoke-virtual {p5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p2, Lcom/platform/riskcontrol/sdk/core/constant/a;->g:Ljava/lang/String;

    invoke-virtual {p5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/platform/riskcontrol/sdk/core/constant/a;->e:Ljava/lang/String;

    invoke-virtual {p5, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p5, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getAntiFraud()Lcom/platform/riskcontrol/sdk/core/anti/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->antiFraud:Lcom/platform/riskcontrol/sdk/core/anti/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "antiFraud"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getRiskMethodMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->riskMethodMap:Ljava/util/Map;

    return-object v0
.end method

.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "onReceiveResult: resultCode = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Risk.ChallengeHelper"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    if-nez p2, :cond_0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/platform/riskcontrol/sdk/core/constant/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/platform/riskcontrol/sdk/core/constant/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    :goto_3
    sget-object v2, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->taskQueue:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->riskMethodMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/riskcontrol/sdk/core/bean/b;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    :goto_4
    move-object p1, v2

    goto :goto_5

    :cond_5
    iget-object v1, v1, Lcom/platform/riskcontrol/sdk/core/bean/b;->c:Lcom/platform/riskcontrol/sdk/core/d;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1, p1, p2}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-nez p1, :cond_7

    const-string p1, "onReceiveResult: riskInfo is null"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object p1, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->appContext:Landroid/content/Context;

    if-eqz p1, :cond_8

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->checkTaskQueue(Landroid/content/Context;)V

    return-void

    :cond_8
    const-string p1, "appContext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final parseChallengeJsonInfo(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/bean/a;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "Risk.ChallengeHelper"

    const-string v1, "infoString"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "cainfo"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "caInfo"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    const-string p1, "parseChallengeJsonInfo failed: caInfo is empty"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v5, Lcom/platform/riskcontrol/sdk/core/bean/a;

    invoke-direct {v5}, Lcom/platform/riskcontrol/sdk/core/bean/a;-><init>()V

    const-string v6, "extjson"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "methods"

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/platform/riskcontrol/sdk/core/bean/a;->a:Ljava/lang/String;

    const-string p1, "h5modeval"

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/platform/riskcontrol/sdk/core/bean/a;->b:Ljava/lang/String;

    const-string v6, "challenge.h5modeval"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    const-string p1, "parseChallengeJsonInfo failed: h5modeval is empty"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p1, "extJson"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "purpose"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/platform/riskcontrol/sdk/core/bean/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object v5

    :catch_0
    move-exception p1

    const-string v3, "parseChallengeJsonInfo failed: "

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final setAntiFraud(Lcom/platform/riskcontrol/sdk/core/anti/a;)V
    .locals 1
    .param p1    # Lcom/platform/riskcontrol/sdk/core/anti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->antiFraud:Lcom/platform/riskcontrol/sdk/core/anti/a;

    return-void
.end method
