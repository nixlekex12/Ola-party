.class public final Lcom/yy/appbase/http/dns/HTTPDnsUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dns/o;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mConfigData$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mHostResolver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile mLastConfigString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile mLastCountryRegion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile mLastPreResolveString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mLogger$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mPoolExecutor$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mQueueExecutor$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mStatListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    sget-object v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mHostResolver$delegate:Lkotlin/j;

    sget-object v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mConfigData$delegate:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils$special$$inlined$postWork$default$1;

    invoke-direct {v1}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$special$$inlined$postWork$default$1;-><init>()V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mLogger$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mLogger$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLogger$delegate:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mStatListener$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mStatListener$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mStatListener$delegate:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mPoolExecutor$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mPoolExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mPoolExecutor$delegate:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mQueueExecutor$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->onAccountUpdate$lambda$3()V

    return-void
.end method

.method public static final synthetic access$getMLastPreResolveString$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastPreResolveString:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$updatePreResolveHostToResolver(Lcom/yy/appbase/http/dns/HTTPDnsUtils;Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->updatePreResolveHostToResolver(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V

    return-void
.end method

.method public static final synthetic access$updateResolver(Lcom/yy/appbase/http/dns/HTTPDnsUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->updateResolver()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->notify$lambda$1()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->setPreResolveHostConfig$lambda$4(Ljava/lang/String;)V

    return-void
.end method

.method private final getMConfigData()Lcom/hiyo/grace/dns/e;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mConfigData$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/e;

    return-object v0
.end method

.method private final getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mHostResolver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/HTTPHostResolver;

    return-object v0
.end method

.method private final getMLogger()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mLogger$2$1;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLogger$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mLogger$2$1;

    return-object v0
.end method

.method private final getMPoolExecutor()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mPoolExecutor$2$1;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mPoolExecutor$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mPoolExecutor$2$1;

    return-object v0
.end method

.method private final getMQueueExecutor()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mQueueExecutor$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;

    return-object v0
.end method

.method private final getMStatListener()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mStatListener$2$1;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mStatListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mStatListener$2$1;

    return-object v0
.end method

.method private static final notify$lambda$1()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->h(Z)V

    return-void
.end method

.method private static final onAccountUpdate$lambda$3()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->updateResolver()V

    return-void
.end method

.method private final parseConfigData(Ljava/lang/String;)V
    .locals 17

    const-string v0, "gslb_test_region"

    const-string v1, "gslb_test_country"

    const-string v2, "HagoDns"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_d

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getDnsConfig()Lcom/hiyo/grace/dns/e;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "global_domain"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "global_domain_backup"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "global_enable"

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9, v7, v8}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->X1(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "gslb_enable"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v4, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5, v7}, Lcom/hiyo/grace/dns/e;->k(Z)V

    const-string v7, "usesmartdns"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->c()Z

    move-result v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v7, "use_https"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v4, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7}, Lcom/hiyo/grace/dns/e;->o(Z)V

    const-string v7, "glsb_https"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->g()Z

    move-result v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v7, "force_refresh"

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v4, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v5, v7}, Lcom/hiyo/grace/dns/e;->j(Z)V

    const-string v7, "gslb_force_refresh"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->b()Z

    move-result v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v7, "gslb_dns_query_v4"

    const-string v8, "gslb_v4"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lcom/yy/appbase/http/dns/DnsHardCodeUtils;->INSTANCE:Lcom/yy/appbase/http/dns/DnsHardCodeUtils;

    invoke-virtual {v9}, Lcom/yy/appbase/http/dns/DnsHardCodeUtils;->getDefaultMap()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "host"

    if-eqz v11, :cond_8

    :try_start_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_7

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_5

    const/16 v16, 0x1

    goto :goto_7

    :cond_5
    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_6

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/hiyo/grace/dns/g;

    const/4 v11, 0x2

    invoke-direct {v4, v13, v3, v11, v10}, Lcom/hiyo/grace/dns/g;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v10, "ips"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "local_ban"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/hago/kmmbase/KsJsonUtils;->a:Lcom/hago/kmmbase/KsJsonUtils;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "optionJson.toString()"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/hago/kmmbase/KsJsonUtils;->a()Lkotlinx/serialization/json/a;

    move-result-object v10

    invoke-interface {v10}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v11

    const-class v12, Lcom/hiyo/grace/dns/g;

    invoke-static {v12}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v11

    invoke-interface {v10, v11, v4}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5, v8}, Lcom/hiyo/grace/dns/e;->l(Ljava/util/Map;)V

    const-string v4, "dns_timeout"

    const/16 v7, 0x1388

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/hiyo/grace/dns/e;->i(I)V

    const-string v4, "host_dns_timeout"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->a()I

    move-result v8

    invoke-static {v4, v8}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v4, "dns_query_timeout"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/hiyo/grace/dns/e;->n(I)V

    const-string v4, "query_dns_timeout"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->f()I

    move-result v7

    invoke-static {v4, v7}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v4, "dns_quality_config"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_b
    const-string v4, "host_dns_quality_option"

    invoke-static {v4, v10}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/hiyo/grace/dns/j;

    invoke-static {v10, v4}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/dns/j;

    if-nez v4, :cond_c

    new-instance v4, Lcom/hiyo/grace/dns/j;

    invoke-direct {v4}, Lcom/hiyo/grace/dns/j;-><init>()V

    :cond_c
    invoke-virtual {v5, v4}, Lcom/hiyo/grace/dns/e;->m(Lcom/hiyo/grace/dns/j;)V

    const-string v4, "dns_thread_proxy_enable"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/hiyo/grace/dns/e;->p(Z)V

    const-string v4, "gslb_thread_proxy_enable"

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/e;->h()Z

    move-result v7

    invoke-static {v4, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dns config update: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_d

    const-string v4, "gslb_region_use_test"

    const-string v5, "gslb_region_test"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "parseConfigData error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_8
    return-void
.end method

.method private static final setPreResolveHostConfig$lambda$4(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "pre_host_json_config"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private final updatePreResolveHostToResolver(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    const-class v1, Ljava/util/List;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->C0()Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->x(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "HagoDns"

    const-string v1, "updatePreResolveHostToInterceptor error"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final updateResolver()V
    .locals 9

    const-string v0, "gslb_dns_query_v4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->d()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_3

    const-string v5, "gslb_region_use_test"

    invoke-static {v5, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v2, "gslb_test_country"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gslb_test_region"

    invoke-static {v4}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update host resolver, useV4: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", country: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", region: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", deviceId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "HagoDns"

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lcom/hiyo/grace/dns/HTTPHostResolver;->a:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-virtual {v6, v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->w(Z)V

    new-instance v0, Lcom/hiyo/grace/dns/bridge/b;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/bridge/b;-><init>()V

    const-string v7, "a1175f2e-7802-49ca-95c3-f6a1244364c4"

    invoke-virtual {v0, v7}, Lcom/hiyo/grace/dns/c;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/dns/c;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/hiyo/grace/dns/c;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/hiyo/grace/dns/c;->i(Ljava/lang/String;)V

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    invoke-virtual {v0, v5}, Lcom/hiyo/grace/dns/c;->j(Z)V

    invoke-virtual {v6, v0, p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->r(Lcom/hiyo/grace/dns/bridge/b;Lcom/hiyo/grace/dns/o;)V

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastCountryRegion:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastCountryRegion:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->b2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->o()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update resolver countryRegion changed, clear connection of "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " and "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v8, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/String;

    const-string v8, "apiHost"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v3

    const-string v8, "apiHostBackup"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v7, v1

    invoke-virtual {v6, v7}, Lcom/hiyo/grace/dns/HTTPHostResolver;->i([Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v6

    const/4 v7, 0x0

    new-array v5, v5, [Ljava/lang/String;

    aput-object v0, v5, v3

    aput-object v4, v5, v1

    invoke-virtual {v6, v7, v5}, Lcom/hiyo/grace/Grace;->j(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    sput-object v2, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastCountryRegion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appContext()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final getAccountID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "a1175f2e-7802-49ca-95c3-f6a1244364c4"

    return-object v0
.end method

.method public final getDns()Lcom/hiyo/grace/dns/HTTPHostResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    return-object v0
.end method

.method public getDnsConfig()Lcom/hiyo/grace/dns/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMConfigData()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    return-object v0
.end method

.method public getStatListener()Lcom/hiyo/grace/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMStatListener()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mStatListener$2$1;

    move-result-object v0

    return-object v0
.end method

.method public ignoreForGSLB(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D1(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public isDebuggable()Z
    .locals 1

    invoke-static {p0}, Lcom/hiyo/grace/dns/o$a;->a(Lcom/hiyo/grace/dns/o;)Z

    move-result v0

    return v0
.end method

.method public final isSmartResolveEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getDnsConfig()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->c()Z

    move-result v0

    return v0
.end method

.method public logger()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMLogger()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mLogger$2$1;

    move-result-object v0

    return-object v0
.end method

.method public final lookupAsString(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->u(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final lookupResult(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->u(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;

    move-result-object p1

    return-object p1
.end method

.method public main()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/hiyo/grace/dns/o$a;->b(Lcom/hiyo/grace/dns/o;)Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/appbase/http/dns/a;

    invoke-direct {p1}, Lcom/yy/appbase/http/dns/a;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onAccountUpdate()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HagoDns"

    const-string v2, "onAccountUpdate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/http/dns/c;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResultReport(Lcom/hiyo/grace/dns/i;)V
    .locals 14
    .param p1    # Lcom/hiyo/grace/dns/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/metric/j;->g:Lcom/yy/base/metric/j$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/j$a;->e()Lcom/yy/base/metric/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/metric/j;->p(J)V

    const-string v1, "dns_result"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/j;->q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->b()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const-string v1, "-2"

    goto :goto_0

    :cond_0
    const-string v1, "4"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    goto :goto_0

    :cond_2
    const-string v1, "2"

    goto :goto_0

    :cond_3
    const-string v1, "1"

    goto :goto_0

    :cond_4
    const-string v1, "0"

    goto :goto_0

    :cond_5
    const-string v1, "-1"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/metric/j;->n(Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "host"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    const-string v4, "reason"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    invoke-static/range {v5 .. v13}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v2

    :cond_8
    :goto_1
    const-string v2, "ips"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/j;->o(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/yy/base/metric/j;->k()J

    move-result-wide v0

    const-wide/16 v2, 0x3e80

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDnsResult too long: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HagoDns"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "get dns result too long!!!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    return-void
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getDnsConfig()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMPoolExecutor()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mPoolExecutor$2$1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getDnsConfig()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMQueueExecutor()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized setDnsConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastConfigString:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastConfigString:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->parseConfigData(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized setPreResolveHostConfig(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastPreResolveString:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->mLastPreResolveString:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/http/dns/b;

    invoke-direct {v1, p1}, Lcom/yy/appbase/http/dns/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->updatePreResolveHostToResolver(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setPreResolveHostList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hostList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getMHostResolver()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->x(Ljava/util/List;)V

    return-void
.end method
