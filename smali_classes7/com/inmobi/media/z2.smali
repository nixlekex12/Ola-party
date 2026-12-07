.class public final Lcom/inmobi/media/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/z2$b;,
        Lcom/inmobi/media/z2$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/inmobi/media/z2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/inmobi/media/fa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/inmobi/commons/core/configs/Config;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/z2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/inmobi/media/w2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/z2$a;

    invoke-direct {v0}, Lcom/inmobi/media/z2$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/z2;->e:Lcom/inmobi/media/z2$a;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/y2;Lcom/inmobi/media/fa;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/y2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/fa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "networkRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNetworkResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/z2;->a:Lcom/inmobi/media/fa;

    new-instance p2, Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcom/inmobi/media/y2;->g()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/z2;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/inmobi/media/z2;->c()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/w2;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/z2;->d:Lcom/inmobi/media/w2;

    if-nez v0, :cond_0

    const-string v0, "mError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/z2;->a:Lcom/inmobi/media/fa;

    iget-object v0, v0, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_0
    sget-object v3, Lcom/inmobi/media/g4;->k:Lcom/inmobi/media/g4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    :cond_2
    iget v0, v1, Lcom/inmobi/media/g4;->a:I

    const/16 v1, 0x1f4

    if-gt v1, v0, :cond_3

    const/16 v1, 0x258

    if-ge v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final c()V
    .locals 16
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/inmobi/media/z2;->a:Lcom/inmobi/media/fa;

    iget-object v0, v0, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    const-string v2, "InvalidConfig"

    const-string v4, "networkType"

    const-string v5, "errorCode"

    const-string v6, "lts"

    const-string v7, "name"

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v0, v12

    goto/16 :goto_1

    :cond_0
    iget-object v13, v1, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    new-instance v15, Lcom/inmobi/media/z2$b;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v8, "entry.value"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/commons/core/configs/Config;

    invoke-direct {v15, v1, v12, v3}, Lcom/inmobi/media/z2$b;-><init>(Lcom/inmobi/media/z2;Lorg/json/JSONObject;Lcom/inmobi/commons/core/configs/Config;)V

    new-instance v3, Lcom/inmobi/media/w2;

    const-string v8, "Network error in fetching config."

    invoke-direct {v3, v11, v8}, Lcom/inmobi/media/w2;-><init>(BLjava/lang/String;)V

    iput-object v3, v15, Lcom/inmobi/media/z2$b;->c:Lcom/inmobi/media/w2;

    iget-object v3, v1, Lcom/inmobi/media/z2;->c:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v14, "entry.key"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/inmobi/media/w2;

    iget-object v8, v0, Lcom/inmobi/media/ca;->b:Ljava/lang/String;

    invoke-direct {v3, v11, v8}, Lcom/inmobi/media/w2;-><init>(BLjava/lang/String;)V

    iput-object v3, v1, Lcom/inmobi/media/z2;->d:Lcom/inmobi/media/w2;

    const-string v3, "z2"

    const-string v8, "TAG"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/z2;->a()Lcom/inmobi/media/w2;

    move-result-object v3

    iget-byte v3, v3, Lcom/inmobi/media/w2;->a:B

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/z2;->a()Lcom/inmobi/media/w2;

    move-result-object v3

    iget-object v3, v3, Lcom/inmobi/media/w2;->b:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/z2;->e:Lcom/inmobi/media/z2$a;

    iget-object v8, v1, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    invoke-static {v3, v8}, Lcom/inmobi/media/z2$a;->a(Lcom/inmobi/media/z2$a;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v13, v10, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    iget v0, v0, Lcom/inmobi/media/g4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v11

    invoke-static {v7, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-static {v6, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v13, v3

    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v13, v3

    invoke-static {v13}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v12, v10}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/inmobi/media/z2;->a:Lcom/inmobi/media/fa;

    invoke-virtual {v3}, Lcom/inmobi/media/fa;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v14, v1, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    invoke-virtual {v14, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/inmobi/commons/core/configs/Config;

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    new-instance v15, Lcom/inmobi/media/z2$b;

    invoke-direct {v15, v1, v13, v14}, Lcom/inmobi/media/z2$b;-><init>(Lcom/inmobi/media/z2;Lorg/json/JSONObject;Lcom/inmobi/commons/core/configs/Config;)V

    iget-object v13, v1, Lcom/inmobi/media/z2;->c:Ljava/util/Map;

    const-string v14, "configType"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/inmobi/media/z2;->e:Lcom/inmobi/media/z2$a;

    iget-object v3, v1, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    invoke-static {v0, v3}, Lcom/inmobi/media/z2$a;->a(Lcom/inmobi/media/z2$a;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x2

    new-array v13, v8, [Lkotlin/Pair;

    invoke-static {v7, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v13, v11

    invoke-static {v6, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-static {v13}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ConfigFetched"

    invoke-static {v3, v0, v12, v10}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v3, Lcom/inmobi/media/w2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Exception while parsing config"

    :cond_4
    const/4 v8, 0x2

    invoke-direct {v3, v8, v0}, Lcom/inmobi/media/w2;-><init>(BLjava/lang/String;)V

    iput-object v3, v1, Lcom/inmobi/media/z2;->d:Lcom/inmobi/media/w2;

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/z2;->a()Lcom/inmobi/media/w2;

    move-result-object v0

    iget-byte v0, v0, Lcom/inmobi/media/w2;->a:B

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/z2;->a()Lcom/inmobi/media/w2;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/w2;->b:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/z2;->e:Lcom/inmobi/media/z2$a;

    iget-object v3, v1, Lcom/inmobi/media/z2;->b:Ljava/util/TreeMap;

    invoke-static {v0, v3}, Lcom/inmobi/media/z2$a;->a(Lcom/inmobi/media/z2$a;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v8, v10, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v11

    invoke-static {v7, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-static {v6, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v8, v3

    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v8, v3

    invoke-static {v8}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v12, v10}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V

    :cond_5
    :goto_3
    return-void
.end method
