.class public final Lcom/inmobi/media/xd;
.super Lcom/inmobi/media/ea;
.source "SourceFile"


# instance fields
.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/Map;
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


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ce;Lcom/inmobi/media/l5;)V
    .locals 10
    .param p1    # Lcom/inmobi/media/ce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uidMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "POST"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v7, "application/x-www-form-urlencoded"

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ce;ZLcom/inmobi/media/l5;Ljava/lang/String;ZI)V

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ea;->e(Z)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ea;->d(Z)V

    invoke-static {}, Lcom/inmobi/media/vc;->o()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ea;->a(Z)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-super {p0}, Lcom/inmobi/media/ea;->f()V

    iget-object v0, p0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v1, Lcom/inmobi/media/fe;->a:Lcom/inmobi/media/fe;

    invoke-virtual {v1}, Lcom/inmobi/media/fe;->a()Lcom/inmobi/media/ge;

    move-result-object v1

    iget-object v2, v1, Lcom/inmobi/media/ge;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "ufid"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-boolean v1, v1, Lcom/inmobi/media/ge;->b:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is-unifid-service-used"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/inmobi/media/f7;->a:Lcom/inmobi/media/f7;

    invoke-virtual {v1}, Lcom/inmobi/media/f7;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/d5;->a:Lcom/inmobi/media/d5;

    invoke-virtual {v1}, Lcom/inmobi/media/d5;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/inmobi/media/ea;->o:Z

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/u3;->a(Landroid/content/Context;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "d-media-volume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/ea;->d(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/inmobi/media/xd;->y:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "p-keywords"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/inmobi/media/t2;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/inmobi/media/xd;->z:Ljava/util/Map;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    iget-object v2, p0, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    const-string v3, "signals"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v2

    instance-of v3, v2, Lcom/inmobi/commons/core/configs/SignalsConfig;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/inmobi/commons/core/configs/SignalsConfig;

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_7

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/SignalsConfig;->getExt()Lorg/json/JSONObject;

    move-result-object v2

    :goto_5
    invoke-static {v2}, Lcom/inmobi/media/r2;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "im-ext"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_a

    sget-object v2, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v2}, Lcom/inmobi/media/w3;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const-string v3, "d-device-gesture-margins"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_a
    :goto_6
    iget-object v2, p0, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    const-string v3, "ads"

    invoke-virtual {v1, v3, v2, v4}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/commons/core/configs/AdConfig;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/inmobi/commons/core/configs/AdConfig;

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/AdConfig;->isCCTEnabled()Z

    move-result v1

    if-ne v1, v3, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_e

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/media/l3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v5, "cct-enabled"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/lb;

    invoke-virtual {v1}, Lcom/inmobi/media/lb;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_f

    goto :goto_f

    :cond_f
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v6, v4

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :goto_b
    const-string v7, "_preferences"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_11

    move-object v1, v4

    goto :goto_c

    :cond_11
    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    :goto_c
    const-string v6, "IABGPP_HDR_GppString"

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v3, :cond_13

    const/4 v2, 0x1

    :cond_13
    :goto_d
    if-eqz v2, :cond_15

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_15
    :goto_f
    move-object v1, v5

    :goto_10
    invoke-static {v1}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "gpp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v1, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v1}, Lcom/inmobi/media/w3;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/i2;->a:Lcom/inmobi/media/i2;

    invoke-virtual {v1}, Lcom/inmobi/media/i2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    goto :goto_11

    :cond_17
    new-instance v2, Lcom/inmobi/media/ka;

    iget-object v4, p0, Lcom/inmobi/media/ea;->e:Lcom/inmobi/media/l5;

    invoke-direct {v2, v1, v4}, Lcom/inmobi/media/ka;-><init>(Landroid/content/Context;Lcom/inmobi/media/l5;)V

    invoke-virtual {v2}, Lcom/inmobi/media/ka;->a()Lcom/inmobi/media/ja;

    move-result-object v1

    iget-object v1, v1, Lcom/inmobi/media/ja;->a:Ljava/util/Map;

    :goto_11
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/c0;->a:Lcom/inmobi/media/c0;

    invoke-virtual {v1}, Lcom/inmobi/media/c0;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_18

    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/inmobi/media/c0;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JSONArray(creativeIdList).toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "u-r-crid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, Lcom/inmobi/media/k5;->c:Lcom/inmobi/media/k5;

    invoke-virtual {v1}, Lcom/inmobi/media/k5;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "audioObject.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audioObject"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v1, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->i()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->k()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->c()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->f()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->t()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->d()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->u()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->g()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->h()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->b()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->j()Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/inmobi/media/p4;->a(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v1, Lcom/inmobi/media/x0;->a:Lcom/inmobi/media/x0;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/x0;->a(Ljava/util/Map;)V

    sget-object v1, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    invoke-virtual {v1}, Lcom/inmobi/media/d3;->g()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/inmobi/media/d3;->g:Ljava/lang/String;

    const-string v3, "ik"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/inmobi/media/d3;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c_data"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/inmobi/media/d3;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aKV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, Lcom/inmobi/media/xc;->a:Lcom/inmobi/media/xc;

    invoke-virtual {v1}, Lcom/inmobi/media/xc;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/media/r2;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sData.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_12
    return-void
.end method
