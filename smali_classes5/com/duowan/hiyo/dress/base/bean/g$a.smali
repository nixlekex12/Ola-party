.class public final Lcom/duowan/hiyo/dress/base/bean/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/base/bean/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/base/bean/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/g;
    .locals 20
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/duowan/hiyo/dress/base/bean/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isWear"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v4, "suitList"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_3

    move-object/from16 v19, v5

    goto :goto_3

    :cond_3
    move-object/from16 v19, v4

    :goto_3
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    move/from16 v16, v1

    :goto_4
    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/g;

    const-string v4, "category"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const-string v4, "tabId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v4, Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    const-wide/16 v8, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_8

    :cond_8
    move-wide v10, v8

    :goto_8
    const-string v4, "secondTabId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_9

    check-cast v4, Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object v4, v3

    :goto_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_a

    :cond_a
    move-wide v12, v8

    :goto_a
    const-string v4, "isAllTab"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_b

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object v4, v3

    :goto_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    const-string v6, "dressId"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v14, v6, Ljava/lang/Long;

    if-eqz v14, :cond_d

    check-cast v6, Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object v6, v3

    :goto_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_e
    move-wide v14, v8

    const-string v6, "isMeTab"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_f

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object v6, v3

    :goto_e
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v17, v6

    goto :goto_f

    :cond_10
    const/16 v17, 0x0

    :goto_f
    const-string v6, "source"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    check-cast v6, Ljava/lang/Integer;

    goto :goto_10

    :cond_11
    move-object v6, v3

    :goto_10
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_12
    const-string v6, "actId"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_13

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_13
    if-nez v3, :cond_14

    move-object/from16 v18, v5

    goto :goto_11

    :cond_14
    move-object/from16 v18, v3

    :goto_11
    move-object v6, v1

    move-wide v8, v10

    move-wide v10, v12

    move v12, v4

    move-wide v13, v14

    move/from16 v15, v17

    move/from16 v17, v2

    invoke-direct/range {v6 .. v19}, Lcom/duowan/hiyo/dress/base/bean/g;-><init>(IJJZJZZILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
