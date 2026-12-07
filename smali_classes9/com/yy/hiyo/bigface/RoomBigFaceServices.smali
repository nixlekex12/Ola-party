.class public final Lcom/yy/hiyo/bigface/RoomBigFaceServices;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bigface/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bigface/base/data/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RoomBigFaceServices"

    iput-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    new-instance v1, Lcom/yy/hiyo/bigface/RoomBigFaceServices$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/base/cache/g;->b(Ljava/lang/Class;Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/e;

    move-result-object v0

    const-string v1, "buildCache(BigFaceTabTip\u2026bTipBean?>) {}\n        })"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->b:Lcom/yy/base/cache/e;

    sget-object v0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$mData$2;->INSTANCE:Lcom/yy/hiyo/bigface/RoomBigFaceServices$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->c:Lkotlin/j;

    return-void
.end method

.method private final A()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " \u5927\u8868\u60c5 requestDbFaceData"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/FaceDbBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bigface/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bigface/c;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " \u5927\u8868\u60c5 box is null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, " \u5927\u8868\u60c5 requestDbFaceData have data"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getRandomResult()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/yy/hiyo/bigface/base/a;->a:Lcom/yy/hiyo/bigface/base/a;

    const-string v6, "strJson"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/bigface/base/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/FaceDbBean;->setRandoms(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getTabId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getTabId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-direct {v4}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;-><init>()V

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getTabId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "bigface_tag_id"

    invoke-virtual {v4, v6, v5}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getTabId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getTabId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->setMBigFaceTabInfo(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, " \u5927\u8868\u60c5 requestDbFaceData no data"

    invoke-static {p0, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final D(Ljava/util/List;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/TabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_11

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "emoji"

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/bigemoji/TabInfo;

    iget-object v6, v4, Lnet/ihago/room/api/bigemoji/TabInfo;->tab_id:Ljava/lang/Long;

    const-string v7, "tabInfo.tab_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v4, Lnet/ihago/room/api/bigemoji/TabInfo;->buy_link:Ljava/lang/String;

    const-string v8, "tabInfo.buy_link"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->setBuyLink(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v4, Lnet/ihago/room/api/bigemoji/TabInfo;->emojis:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    iget-object v7, v6, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    const-string v8, "emoji.id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v10, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v12

    iget-object v10, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_7

    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getBanned()J

    move-result-wide v12

    iget-object v10, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_9

    const/4 v11, 0x1

    :cond_9
    :goto_4
    if-nez v11, :cond_e

    :cond_a
    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v11

    iget-object v13, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_d

    invoke-virtual {v9}, Lcom/yy/appbase/data/FaceDbBean;->getBanned()J

    move-result-wide v11

    iget-object v13, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    if-nez v13, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-eqz v15, :cond_e

    :cond_d
    :goto_5
    iget-object v11, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    const-string v12, "it.available"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v9, v11}, Lcom/yy/appbase/data/FaceDbBean;->setAvailable(Z)V

    iget-object v11, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    const-string v12, "it.end_time"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/yy/appbase/data/FaceDbBean;->setEndTime(J)V

    iget-object v10, v10, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    const-string v11, "it.banned"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/yy/appbase/data/FaceDbBean;->setBanned(J)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v6}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/yy/base/event/kvo/list/a;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_f

    invoke-virtual {v6}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v12

    invoke-virtual {v12, v11, v10}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_11

    move-object/from16 v1, p2

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->E(Ljava/util/List;)V

    :cond_11
    return v2
.end method

.method private final E(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "\u66f4\u65b0\u6570\u636e\u5e93 updateFaceDb"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/FaceDbBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u66f4\u65b0\u6570\u636e\u5e93 box is null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->C(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->q()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->s(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->u(Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->f:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->D(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->E(Ljava/util/List;)V

    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getHasAvailable()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bigEmojiGoodList  roomId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tabIds "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final q()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lcom/yy/appbase/data/FaceDbBean;->isOffline()Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->setHasUnAvailable(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v4, v3

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->setHasAvailable(Z)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method private final s(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->d:Lcom/yy/hiyo/bigface/base/data/bean/c;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result v3

    sget-object v4, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v4}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getThemeId()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->d:Lcom/yy/hiyo/bigface/base/data/bean/c;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bigface/base/data/bean/c;->b()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->d:Lcom/yy/hiyo/bigface/base/data/bean/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/bigface/RoomBigFaceServices$checkTempAvailableEmoji$1;

    invoke-direct {v4, v1, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$checkTempAvailableEmoji$1;-><init>(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->z(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final u(Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;->tab_list:Ljava/util/List;

    const-string p2, "res.tab_list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/privilegemall/BigEmojiTabGoodsList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lnet/ihago/money/api/privilegemall/BigEmojiTabGoodsList;->goods_list:Ljava/util/List;

    const-string v2, "it.tab_id"

    if-eqz v1, :cond_5

    const-string v3, "goods_list"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->rewards:Ljava/util/List;

    const-string v5, "goodsInfo.rewards"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/privilegemall/SimpleReward;

    iget-object v5, v5, Lnet/ihago/money/api/privilegemall/SimpleReward;->emoji_id:Ljava/lang/String;

    iget-object v6, p2, Lnet/ihago/money/api/privilegemall/BigEmojiTabGoodsList;->tab_id:Ljava/lang/Long;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v5, v6, v7}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->t(Ljava/lang/String;J)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v11, Lcom/yy/hiyo/bigface/base/data/bean/b;

    iget-object v5, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->goods_id:Ljava/lang/String;

    const-string v4, "goodsInfo.goods_id"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->name:Ljava/lang/String;

    const-string v4, "goodsInfo.name"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->gears:Ljava/util/List;

    const-string v4, "goodsInfo.gears"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->version:Ljava/lang/String;

    const-string v4, "goodsInfo.version"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;->price_option:Ljava/lang/Integer;

    const-string v4, "goodsInfo.price_option"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/bigface/base/data/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p2, p2, Lnet/ihago/money/api/privilegemall/BigEmojiTabGoodsList;->tab_id:Ljava/lang/Long;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method private final v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    return-object v0
.end method

.method private final y(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;->tab_ids(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;->sequence(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq$Builder;->build()Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;)V

    invoke-virtual {v1, p2, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public H8(Ljava/lang/String;JI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/bigemoji/GetTabTipsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/GetTabTipsReq$Builder;-><init>()V

    iput-wide p2, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsReq$Builder;->tab_id:J

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/GetTabTipsReq$Builder;->build()Lnet/ihago/room/api/bigemoji/GetTabTipsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;JI)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Hl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->A()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_big_face_req_version"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;-><init>()V

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_NONE:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_VIDEO_ROOM:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;->cases:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/GetTabListReq$Builder;->build()Lnet/ihago/room/api/bigemoji/GetTabListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".\u83b7\u53d6\u7f51\u7edc\u5927\u8868\u60c5tab\u6570\u636e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;

    move-object v4, v2

    move-object v5, p0

    move v6, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;ZLjava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public PE(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/hiyo/bigface/base/data/bean/c;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/bigface/base/data/bean/c;-><init>(Ljava/lang/String;I)V

    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->d:Lcom/yy/hiyo/bigface/base/data/bean/c;

    return-void
.end method

.method public R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->b:Lcom/yy/base/cache/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "bigFaceTabTipCache.get(J\u2026Key.buildCacheKey(tabId))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    return-object p1
.end method

.method public Su(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v3

    :cond_5
    return-object v1
.end method

.method public a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    return-object v0
.end method

.method public hb(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->f:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_countdown"

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public kx(IILjava/lang/String;Ljava/lang/String;JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p5, "goodsId"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "version"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "callback"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gearId "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", version "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", goodsId "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p5, p6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;

    invoke-direct {p5}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p5, p1}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->gear_id(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->currency_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->goods_id(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq$Builder;->build()Lnet/ihago/money/api/privilegemall/BuyGoodsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/bigface/RoomBigFaceServices$c;

    invoke-direct {p3, p0, p7}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$c;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u8d26\u53f7\u5207\u6362\uff0c\u91cd\u65b0\u8bf7\u6c42"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, ""

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;J)Lcom/yy/appbase/data/FaceDbBean;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    return-object v3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v5

    cmp-long v7, v5, p2

    if-nez v7, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    check-cast v4, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, p3

    :cond_7
    check-cast v3, Lcom/yy/appbase/data/FaceDbBean;

    :cond_8
    return-object v3
.end method

.method public uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->v()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getMBigFaceTabInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->a:Ljava/lang/String;

    return-object v0
.end method

.method public z(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$d;

    invoke-direct {v0, p4, p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/bigface/RoomBigFaceServices;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
