.class public final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/n;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$a;,
        Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;,
        Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:J

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/c;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->h:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->r(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->o(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V

    return-void
.end method

.method public static final synthetic i()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic k()J
    .locals 2

    sget-wide v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->f:J

    return-wide v0
.end method

.method public static final synthetic l()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    return-object v0
.end method

.method public static final synthetic m()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic n(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->s(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V

    return-void
.end method

.method private final o(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V
    .locals 2

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final r(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 38

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    const-string v0, "$param"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v15, "ms"

    const-string v14, ", cost = "

    const-string v13, "Revenue.GiftListControlV2"

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const v0, 0x7fffffff

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->a()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->b()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->d()Ljava/lang/String;

    move-result-object v20

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-interface/range {v16 .. v21}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->a(IIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/16 v16, 0x1

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    move-object/from16 v18, v4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    move-object/from16 v20, v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v19

    move-object/from16 v21, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v13, v21

    goto :goto_3

    :cond_5
    move-object/from16 v18, v4

    move-object/from16 v21, v13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v11, 0x1

    xor-int/2addr v4, v11

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_7

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-direct {v12, v0, v5, v4, v11}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;

    const/4 v4, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v11, v0

    move-object/from16 v9, v21

    move-object v5, v14

    move-object v14, v3

    move-object v6, v15

    move-object v15, v4

    invoke-direct/range {v11 .. v17}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v8, v10, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->s(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadGiftFromIdList: hit cache param = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", giftListFrom = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_8
    move-object v9, v13

    move-object v4, v14

    move-object v0, v15

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x1

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_9

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "loadGiftFromIdList: cache miss param = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", needFetchRemoteIdList = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v1

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;

    move-object v0, v14

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;-><init>(JLjava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->h(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    sget v27, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->i:I

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->a()I

    move-result v28

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->b()I

    move-result v34

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->f()J

    move-result-wide v25

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;

    const-string v1, "seqId"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x3e2

    const/16 v37, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v35, v13

    invoke-direct/range {v22 .. v37}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->e:Ljava/util/Map;

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    if-nez v1, :cond_b

    const-string v1, "dataSender"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v14, v11

    goto :goto_6

    :cond_b
    move-object v14, v1

    :goto_6
    sget v15, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->i:I

    const/16 v17, 0x0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v19

    move-object/from16 v16, v12

    invoke-interface/range {v14 .. v19}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    return-void
.end method

.method private static final s(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    const-string v0, "cacheRegistry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    move-object v3, v1

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->b()I

    move-result v6

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->h(IIILjava/lang/String;Ljava/util/List;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final t(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 3

    const-string v0, "Revenue.GiftListControlV2"

    const-string v1, "$responseData"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->e:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "onResponseData not find task"

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onResponseData exception"

    invoke-static {v0, v1, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    throw p0
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadGiftList start: appId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedChannel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveCategoryId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forceUpdate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", language = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.GiftListControlV2"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    if-eqz v0, :cond_1

    const-string v2, "has exists task"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "reused exists task"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    const-string v2, "seq"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;-><init>(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Z)V

    invoke-virtual {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z

    invoke-virtual {v1, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->e:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 2
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "responseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponseData: appId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cmd = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Revenue.GiftListControlV2"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/e;

    invoke-direct {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(IIIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;
    .locals 13
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p6

    const-string v1, "language"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "giftListFromList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v12}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v12

    move v3, p1

    move/from16 v4, p3

    move v5, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->c(IIIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->a()Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    move-result-object v0

    invoke-interface {v12}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v10, v9, v11}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    return-object v2

    :cond_2
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    move v3, p1

    move/from16 v4, p3

    move v5, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->c(IIIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->a()Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    move-result-object v2

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v10, v9, v11}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;

    invoke-direct {v0, v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    return-object v0

    :cond_3
    return-object v11
.end method

.method public d(IIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftListFromList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->NONE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const-string v3, ""

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v5

    invoke-interface {p5, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->b(IIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    const-string v2, ", length = "

    const-string v5, "getAllGift from "

    const-string v6, "Revenue.GiftListControlV2"

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": md5Version = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v7

    invoke-interface {p5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->b(IIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "(backup): md5Version = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    :cond_5
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getAllGift first prop name is "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->f()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_6
    move-object p3, p2

    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", reduceJsonMsg\'s length = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x2

    invoke-direct {p3, p4, v3, p5, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object p4

    invoke-direct {p1, p3, p2, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    return-object p1
.end method

.method public e(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.GiftListControlV2"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;->b()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    mul-long v0, v0, v2

    sput-wide v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->f:J

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/d;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/GiftListDiskCacheV2;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/GiftListDiskCacheV2;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v0, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->d(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->c:Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {p2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->d(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)V

    :cond_1
    sput p4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->i:I

    return-void
.end method

.method public loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/d;

    invoke-direct {v1, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->g:Ljava/util/Map;

    return-object v0
.end method
