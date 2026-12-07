.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;,
        Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;,
        Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;,
        Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;,
        Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;",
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

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Revenue.PayloadHelper"

    if-eqz v0, :cond_2

    const-string p1, "Get payload from memory fail: orderId is null or empty"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->b:Ljava/util/Map;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;

    invoke-direct {v2, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPayloadFromMemory from productId + orderId: result = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;
    .locals 5

    const-string v0, "Revenue.PayloadHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "Get payload from sp fail: context is null"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    const-string v2, "SP_NAME_TMP"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    invoke-direct {p0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-nez v3, :cond_6

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const-string p2, "(gpOrderId)"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->l(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p3, 0x2

    invoke-static {p0, p2, v1, p3, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const-string p3, "(productId)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->l(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Get payload from sp fail: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "SP_KEY_PL_"

    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    const-string v1, "payload"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "developerPayload"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "json.optString(PurchaseU\u2026ls.JSON_KEY_PALYLOAD, \"\")"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Parse DeveloperPayload exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Revenue.PayloadHelper"

    invoke-static {v2, p0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "chOrderId"

    const-string v1, ""

    const-string v2, "developerPayload"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "result.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Payload reduce err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Revenue.PayloadHelper"

    invoke-static {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    const-string v0, "Revenue.PayloadHelper"

    if-nez p1, :cond_0

    const-string p1, "Save payload to sp fail: context is null"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "SP_NAME_TMP"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    invoke-direct {p0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p3, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p1, "Save payload to sp success"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Sava payload to sp fail: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final declared-synchronized j(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;)V
    .locals 5
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    monitor-enter v0

    :try_start_0
    const-string v1, "request"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p0, "Revenue.PayloadHelper"

    const-string v1, "Save payload fail: payload is empty"

    invoke-static {p0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    const-string p0, "Revenue.PayloadHelper"

    const-string v1, "Save payload fail: productId is empty"

    invoke-static {p0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_5
    :try_start_2
    const-string v1, "Revenue.PayloadHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save payload read orderId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v3, v4, p0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Revenue.PayloadHelper"

    if-eqz v0, :cond_2

    const-string p1, "Sava payload to memory fail: orderId is null or empty"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->b:Ljava/util/Map;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;

    invoke-direct {v2, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Sava payload to memory success"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;
    .locals 7

    const-string v0, "chOrderId"

    const-string v1, ""

    const-string v2, "developerPayload"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_2

    return-object v3

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-nez v6, :cond_7

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p2, p1, v1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Payload parse err: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Revenue.PayloadHelper"

    invoke-static {p3, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method

.method static synthetic m(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->l(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string p1, "Revenue.PayloadHelper"

    const-string v0, "Get payload fail: productId is empty"

    invoke-static {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Revenue.PayloadHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get payload productId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", orderId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->m(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    const-string p1, "Revenue.PayloadHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get payload from memory success: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "Revenue.PayloadHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get payload from sp success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->d()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Memory"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sp"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
