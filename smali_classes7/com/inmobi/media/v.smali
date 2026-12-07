.class public final Lcom/inmobi/media/v;
.super Lcom/inmobi/media/ea;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# static fields
.field public static E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lcom/inmobi/media/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/inmobi/media/ja;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/ce;Ljava/lang/String;Lcom/inmobi/media/x;Lcom/inmobi/media/ja;Lcom/inmobi/media/l5;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/ce;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/inmobi/media/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/inmobi/media/ja;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v8, p0

    move-object v9, p3

    move-object v10, p4

    const-string v0, "adPlacement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/v;->E:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    sput-object v0, Lcom/inmobi/media/v;->E:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v0

    :goto_0
    const/4 v4, 0x0

    const-string v1, "POST"

    const-string v6, "application/x-www-form-urlencoded"

    move-object v0, p0

    move-object v3, p2

    move-object/from16 v5, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ce;ZLcom/inmobi/media/l5;Ljava/lang/String;Z)V

    iput-object v10, v8, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/inmobi/media/v;->z:Lcom/inmobi/media/ja;

    const-string v0, "json"

    iput-object v0, v8, Lcom/inmobi/media/v;->A:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    iget-object v0, v8, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v1}, Lcom/inmobi/media/w3;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/w0;->a:Lcom/inmobi/media/w0;

    invoke-virtual {v1}, Lcom/inmobi/media/w0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "u-appIS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/v;->g()Lcom/inmobi/media/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/x;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client-request-id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    const-string v1, "u-appcache"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "sdk-flavor"

    const-string v2, "row"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/inmobi/media/k5;->c:Lcom/inmobi/media/k5;

    invoke-virtual {p1}, Lcom/inmobi/media/k5;->b()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "audio"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/inmobi/media/j5;->c:Lcom/inmobi/media/j5;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/inmobi/media/t1;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/t1;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "a-lastAudioPlayedTs"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget p1, p1, Lcom/inmobi/media/t1;->b:I

    if-lez p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "a-audioFreq"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    const-string v2, "audio_pref_file"

    invoke-virtual {v1, p1, v2}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object p1

    const/4 v1, -0x1

    const-string v2, "user_mute_count"

    invoke-virtual {p1, v2, v1}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "a-umc"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v0

    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public f()V
    .locals 18
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "\""

    invoke-super/range {p0 .. p0}, Lcom/inmobi/media/ea;->f()V

    iget-object v2, v1, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v2, :cond_0

    goto/16 :goto_2a

    :cond_0
    sget-object v3, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/fe;

    invoke-virtual {v3}, Lcom/inmobi/media/fe;->a()Lcom/inmobi/media/ge;

    move-result-object v3

    iget-object v4, v3, Lcom/inmobi/media/ge;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "ufid"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-boolean v3, v3, Lcom/inmobi/media/ge;->b:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "is-unifid-service-used"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/inmobi/media/v;->A:Ljava/lang/String;

    const-string v4, "format"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/inmobi/media/v;->B:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "adtype"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    sget-object v3, Lcom/inmobi/media/f7;->a:Lcom/inmobi/media/f7;

    invoke-virtual {v3}, Lcom/inmobi/media/f7;->c()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/inmobi/media/f7;->d()Z

    move-result v5

    const-string v6, "DENIED"

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/inmobi/media/f7;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v6, "AUTHORISED"

    :cond_3
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "ENGLISH"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "loc-consent-status"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/inmobi/media/lf;->a:Lcom/inmobi/media/lf;

    sget-object v4, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    sget-object v5, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v5}, Lcom/inmobi/media/vc;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Lcom/inmobi/media/yc;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isConnectedWifiEnabled()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const/4 v8, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/inmobi/media/lf;->a()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->getWifiFlag()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/inmobi/media/lf;->a(I)Z

    move-result v4

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_7

    :goto_4
    goto :goto_6

    :cond_7
    :try_start_0
    const-string v9, "wifi"

    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Landroid/net/wifi/WifiManager;

    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_a

    invoke-virtual {v3, v4, v10}, Lcom/inmobi/media/lf;->a(ZLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v4, Lcom/inmobi/media/kf;

    invoke-direct {v4}, Lcom/inmobi/media/kf;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v9}, Lcom/inmobi/media/lf;->a(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v4, Lcom/inmobi/media/kf;->a:J

    if-eqz v10, :cond_8

    const/4 v3, 0x2

    invoke-static {v10, v0, v6, v3, v8}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v10, v0, v6, v3, v8}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getRssi()I

    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getIpAddress()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_9
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    move-object v4, v8

    :goto_5
    sget-object v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v5, Lcom/inmobi/media/g2;

    invoke-direct {v5, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v5}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto :goto_7

    :cond_a
    :goto_6
    move-object v4, v8

    :goto_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_b

    iget-wide v3, v4, Lcom/inmobi/media/kf;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "c-ap-bssid"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    invoke-virtual {v0}, Lcom/inmobi/media/yc;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/inmobi/media/mf;->f:Ljava/util/List;

    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_c

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_8

    :cond_c
    move-object v3, v8

    :goto_8
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/kf;

    if-nez v3, :cond_d

    move-object v3, v8

    goto :goto_9

    :cond_d
    iget-wide v9, v3, Lcom/inmobi/media/kf;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "v-ap-bssid"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/inmobi/media/i2;->a:Lcom/inmobi/media/i2;

    invoke-virtual {v3}, Lcom/inmobi/media/i2;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v4}, Lcom/inmobi/media/vc;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v4}, Lcom/inmobi/media/yc;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isConnectedCellTowerEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    const-string v4, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    const-string v5, "phone"

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/inmobi/media/i2;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/inmobi/media/i2;->c()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_f

    :cond_11
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/inmobi/media/i2;->a(Ljava/lang/String;)[I

    move-result-object v9

    aget v10, v9, v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aget v10, v9, v7

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v10

    const/4 v11, -0x1

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v11

    if-ltz v14, :cond_15

    const/4 v15, 0x0

    :goto_c
    add-int/lit8 v8, v15, 0x1

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/telephony/CellInfo;

    invoke-virtual {v15}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v16

    if-eqz v16, :cond_13

    goto :goto_d

    :cond_13
    if-le v8, v14, :cond_14

    goto :goto_d

    :cond_14
    move v15, v8

    const/4 v8, 0x0

    goto :goto_c

    :cond_15
    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_16

    new-instance v8, Lcom/inmobi/media/h2;

    invoke-virtual {v3, v0}, Lcom/inmobi/media/i2;->a(Landroid/telephony/TelephonyManager;)I

    move-result v0

    invoke-direct {v8, v15, v12, v13, v0}, Lcom/inmobi/media/h2;-><init>(Landroid/telephony/CellInfo;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v8

    if-eqz v8, :cond_1a

    aget v9, v9, v6

    if-ne v9, v11, :cond_17

    goto :goto_f

    :cond_17
    new-instance v9, Lcom/inmobi/media/h2;

    invoke-direct {v9}, Lcom/inmobi/media/h2;-><init>()V

    instance-of v10, v8, Landroid/telephony/cdma/CdmaCellLocation;

    const v11, 0x7fffffff

    if-eqz v10, :cond_18

    iput v11, v9, Lcom/inmobi/media/h2;->b:I

    invoke-virtual {v3, v0}, Lcom/inmobi/media/i2;->a(Landroid/telephony/TelephonyManager;)I

    move-result v0

    iput v0, v9, Lcom/inmobi/media/h2;->c:I

    check-cast v8, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {v8}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    invoke-virtual {v8}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v3

    invoke-virtual {v8}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v8

    invoke-virtual {v9, v12, v0, v3, v8}, Lcom/inmobi/media/h2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    check-cast v8, Landroid/telephony/gsm/GsmCellLocation;

    iput v11, v9, Lcom/inmobi/media/h2;->b:I

    invoke-virtual {v3, v0}, Lcom/inmobi/media/i2;->a(Landroid/telephony/TelephonyManager;)I

    move-result v0

    iput v0, v9, Lcom/inmobi/media/h2;->c:I

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v14

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v15

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    move-result v16

    const v17, 0x7fffffff

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, Lcom/inmobi/media/h2;->a(Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v9, Lcom/inmobi/media/h2;->a:Ljava/lang/String;

    move-object v8, v9

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_f
    const/4 v8, 0x0

    :goto_10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/inmobi/media/h2;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "cellTowerInfo.toJson().toString()"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "c-sc"

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/inmobi/media/i2;->a:Lcom/inmobi/media/i2;

    invoke-static {}, Lcom/inmobi/media/vc;->q()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Lcom/inmobi/media/i2;->b()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Lcom/inmobi/media/i2;->c()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    sget-object v8, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v8}, Lcom/inmobi/media/vc;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v3, v8}, Lcom/inmobi/media/yc;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isVisibleCellTowerEnabled()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v3, 0x1

    :goto_12
    if-nez v3, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_16

    :cond_1f
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Landroid/telephony/TelephonyManager;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/inmobi/media/i2;->a(Ljava/lang/String;)[I

    move-result-object v0

    aget v5, v0, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aget v0, v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/CellInfo;

    invoke-virtual {v9}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v10

    if-nez v10, :cond_21

    new-instance v10, Lcom/inmobi/media/h2;

    sget-object v11, Lcom/inmobi/media/i2;->a:Lcom/inmobi/media/i2;

    invoke-virtual {v11, v3}, Lcom/inmobi/media/i2;->a(Landroid/telephony/TelephonyManager;)I

    move-result v11

    invoke-direct {v10, v9, v5, v0, v11}, Lcom/inmobi/media/h2;-><init>(Landroid/telephony/CellInfo;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    :goto_14
    move-object v0, v4

    goto :goto_16

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_25

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/h2;

    invoke-virtual {v0}, Lcom/inmobi/media/h2;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "jsonArray.toString()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "v-sc"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/inmobi/media/v;->z:Lcom/inmobi/media/ja;

    if-nez v0, :cond_26

    goto :goto_17

    :cond_26
    iget-object v0, v0, Lcom/inmobi/media/ja;->a:Ljava/util/Map;

    if-nez v0, :cond_27

    goto :goto_17

    :cond_27
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/inmobi/media/t2;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/inmobi/media/v;->C:Ljava/lang/String;

    if-nez v0, :cond_28

    goto :goto_18

    :cond_28
    const-string v3, "p-keywords"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_18
    iget-object v0, v1, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "others"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "M10N_CONTEXT_OTHER"

    goto :goto_19

    :cond_29
    const-string v0, "M10N_CONTEXT_ACTIVITY"

    :goto_19
    const-string v3, "m10n_context"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->f()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_1b

    :cond_2a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    :goto_1b
    iget-object v0, v1, Lcom/inmobi/media/v;->D:Ljava/util/Map;

    if-nez v0, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_1c
    iget-object v0, v1, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->g()J

    move-result-wide v3

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v3, v8

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "im-plid"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v1, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->h()Ljava/lang/String;

    move-result-object v0

    const-string v3, "int-origin"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    iget-object v3, v1, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    const-string v4, "signals"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v5}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v3

    instance-of v4, v3, Lcom/inmobi/commons/core/configs/SignalsConfig;

    if-eqz v4, :cond_2f

    move-object v5, v3

    check-cast v5, Lcom/inmobi/commons/core/configs/SignalsConfig;

    goto :goto_1d

    :cond_2f
    const/4 v5, 0x0

    :goto_1d
    if-nez v5, :cond_30

    const/4 v5, 0x0

    goto :goto_1e

    :cond_30
    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/SignalsConfig;->getExt()Lorg/json/JSONObject;

    move-result-object v5

    :goto_1e
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "imExt.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "im-ext"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_32

    sget-object v3, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v3}, Lcom/inmobi/media/w3;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v4, "d-device-gesture-margins"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/l3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v1, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    const-string v4, "ads"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v5}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    instance-of v3, v0, Lcom/inmobi/commons/core/configs/AdConfig;

    if-eqz v3, :cond_33

    check-cast v0, Lcom/inmobi/commons/core/configs/AdConfig;

    goto :goto_1f

    :cond_33
    move-object v0, v5

    :goto_1f
    if-nez v0, :cond_34

    goto :goto_20

    :cond_34
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig;->isCCTEnabled()Z

    move-result v0

    if-ne v0, v7, :cond_35

    const/4 v0, 0x1

    goto :goto_21

    :cond_35
    :goto_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_37

    const/4 v0, 0x1

    goto :goto_22

    :cond_36
    const/4 v5, 0x0

    :cond_37
    const/4 v0, 0x0

    :goto_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cct-enabled"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/c0;->a:Lcom/inmobi/media/c0;

    invoke-virtual {v0}, Lcom/inmobi/media/c0;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_38

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lcom/inmobi/media/c0;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "JSONArray(creativeIdList).toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "u-r-crid"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v0, v1, Lcom/inmobi/media/v;->B:Ljava/lang/String;

    if-nez v0, :cond_39

    goto :goto_23

    :cond_39
    invoke-virtual {v1, v0}, Lcom/inmobi/media/v;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_3a

    invoke-virtual {v1, v0}, Lcom/inmobi/media/v;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAudioRequestParams(it).toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audioObject"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_23
    sget-object v0, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/lb;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_3b

    goto :goto_28

    :cond_3b
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object v4, v5

    goto :goto_24

    :cond_3c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_24
    const-string v8, "_preferences"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_3d

    move-object v0, v5

    goto :goto_25

    :cond_3d
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_25
    const-string v4, "IABGPP_HDR_GppString"

    if-nez v0, :cond_3e

    goto :goto_26

    :cond_3e
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v7, :cond_3f

    const/4 v6, 0x1

    :cond_3f
    :goto_26
    if-eqz v6, :cond_41

    if-nez v0, :cond_40

    move-object v8, v5

    goto :goto_27

    :cond_40
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_27
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_41
    :goto_28
    move-object v0, v3

    :goto_29
    invoke-static {v0}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v4, "gpp"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v0, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->i()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->k()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->c()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->f()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->t()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->d()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->u()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->g()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->h()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->b()Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->j()Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v0, Lcom/inmobi/media/x0;->a:Lcom/inmobi/media/x0;

    invoke-virtual {v0, v2}, Lcom/inmobi/media/x0;->a(Ljava/util/Map;)V

    sget-object v0, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->g()Z

    move-result v4

    if-eqz v4, :cond_43

    sget-object v4, Lcom/inmobi/media/d3;->g:Ljava/lang/String;

    const-string v5, "ik"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "c_data"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "aKV"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    sget-object v0, Lcom/inmobi/media/xc;->a:Lcom/inmobi/media/xc;

    invoke-virtual {v0}, Lcom/inmobi/media/xc;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/r2;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "sData.toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sData"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    :goto_2a
    return-void
.end method

.method public final g()Lcom/inmobi/media/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/v;->y:Lcom/inmobi/media/x;

    return-object v0
.end method
