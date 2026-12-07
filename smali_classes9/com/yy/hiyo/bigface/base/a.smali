.class public final Lcom/yy/hiyo/bigface/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bigface/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bigface/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bigface/base/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bigface/base/a;->a:Lcom/yy/hiyo/bigface/base/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/util/List;Lcom/yy/appbase/data/FaceDbBean;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/RandomVal;",
            ">;",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/bigemoji/RandomVal;

    new-instance v2, Lcom/yy/appbase/data/FaceDbBean$a;

    invoke-direct {v2}, Lcom/yy/appbase/data/FaceDbBean$a;-><init>()V

    iget-object v3, v1, Lnet/ihago/room/api/bigemoji/RandomVal;->key:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/appbase/data/FaceDbBean$a;->a:Ljava/lang/String;

    iget-object v3, v1, Lnet/ihago/room/api/bigemoji/RandomVal;->lowerbound:Ljava/lang/Integer;

    const-string v4, "`val`.lowerbound"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/appbase/data/FaceDbBean$a;->b:I

    iget-object v1, v1, Lnet/ihago/room/api/bigemoji/RandomVal;->upperbound:Ljava/lang/Integer;

    const-string v3, "`val`.upperbound"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, Lcom/yy/appbase/data/FaceDbBean$a;->c:I

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getRandoms()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v3, "key"

    iget-object v4, v2, Lcom/yy/appbase/data/FaceDbBean$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "lowerbound"

    iget v4, v2, Lcom/yy/appbase/data/FaceDbBean$a;->b:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "upperbound"

    iget v2, v2, Lcom/yy/appbase/data/FaceDbBean$a;->c:I

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lnet/ihago/room/api/bigemoji/TabInfo;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Lnet/ihago/room/api/bigemoji/TabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/bigemoji/TabInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    new-instance v4, Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {v4}, Lcom/yy/appbase/data/FaceDbBean;-><init>()V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setFaceId(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setName(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setSvgaurl(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setThumbnail(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setMd5(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    const-string v6, "emojiInfo.available"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setAvailable(Z)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    const-string v6, "emojiInfo.settle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setSettle(Z)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    const-string v6, "emojiInfo.cold"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setCold(Z)V

    invoke-virtual {v3}, Lnet/ihago/room/api/bigemoji/EmojiInfo;->getTypeValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setType(I)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    const-string v6, "emojiInfo.case_"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setCases(I)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    const-string v6, "emojiInfo.tab_type"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setTabType(I)V

    iget-object v5, p1, Lnet/ihago/room/api/bigemoji/TabInfo;->theme_id:Ljava/lang/Integer;

    const-string v6, "tab.theme_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setThemeId(I)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    const-string v6, "emojiInfo.tab_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/appbase/data/FaceDbBean;->setTabId(J)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    const-string v6, "emojiInfo.end_time"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/appbase/data/FaceDbBean;->setEndTime(J)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    const-string v6, "emojiInfo.is_offline"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FaceDbBean;->setOffline(Z)V

    iget-object v5, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    const-string v6, "emojiInfo.banned"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/appbase/data/FaceDbBean;->setBanned(J)V

    iget-object v3, v3, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "randomValsList"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/bigface/base/a;->b(Ljava/util/List;Lcom/yy/appbase/data/FaceDbBean;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/yy/appbase/data/FaceDbBean;->setRandomResult(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 7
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
            "Lcom/yy/appbase/data/FaceDbBean$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "strJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_0
    if-ge p1, v2, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "key"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "lowerbound"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "upperbound"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    new-instance v6, Lcom/yy/appbase/data/FaceDbBean$a;

    invoke-direct {v6}, Lcom/yy/appbase/data/FaceDbBean$a;-><init>()V

    iput-object v4, v6, Lcom/yy/appbase/data/FaceDbBean$a;->a:Ljava/lang/String;

    iput v5, v6, Lcom/yy/appbase/data/FaceDbBean$a;->b:I

    iput v3, v6, Lcom/yy/appbase/data/FaceDbBean$a;->c:I

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method
