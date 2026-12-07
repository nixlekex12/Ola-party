.class public abstract Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$a;,
        Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/im/parse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/im/parse/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->a:Lcom/yy/im/parse/b;

    iput-object p2, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->b:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$forbiddenWindowList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$forbiddenWindowList$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->c:Lkotlin/j;

    sget-object p2, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$forbiddenHomeTabList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$forbiddenHomeTabList$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->d:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/im/parse/b;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;-><init>(Lcom/yy/im/parse/b;Ljava/lang/String;)V

    return-void
.end method

.method private final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/service/home/PageType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final d(Lcom/yy/hiyo/im/base/o;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "display_front"

    const-string v3, "channel"

    const-string v4, "scenes_black_and"

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, -0x1

    const-string v8, ""

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v9

    const-string v10, "push_source"

    const-string v11, "goback"

    const/4 v12, 0x1

    const-string v13, "push_type"

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    :try_start_0
    invoke-static {v9}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    :cond_2
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "channelJson.optString(\"goback\")"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    :cond_3
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->a:Lcom/yy/im/parse/b;

    invoke-interface {v3, v2, v6, v0}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->a:Lcom/yy/im/parse/b;

    invoke-interface {v0, v2, v6, v14}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    move-object/from16 v16, v6

    move-object v6, v4

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    move-object v6, v4

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v4

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :goto_3
    const/16 v16, 0x0

    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v9, v4, v14

    const-string v9, "payload %s"

    invoke-static {v3, v9, v0, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v3, v16

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_6
    if-eqz v5, :cond_a

    iget-object v0, v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "nodeJSONObject"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, Lcom/yy/base/g;->t:Z

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v5, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput v5, v4, Landroid/os/Message;->what:I

    new-instance v5, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v5}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    const-string v9, "avatar"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    const-string v9, "nick"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    const-string v9, "content"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    const v9, 0x7f11020e

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    const-string v9, "other"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v12, v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->b:Ljava/lang/String;

    const-string v14, "anchor"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v17, 0x1

    if-eqz v12, :cond_7

    cmp-long v12, v15, v17

    if-nez v12, :cond_6

    const-string v12, "3"

    goto :goto_7

    :cond_6
    const-string v12, "1"

    goto :goto_7

    :cond_7
    cmp-long v12, v15, v17

    if-nez v12, :cond_8

    const-string v12, "4"

    goto :goto_7

    :cond_8
    const-string v12, "2"

    :goto_7
    const-string v14, "from"

    invoke-virtual {v5, v14, v12}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v12, "cid"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v12, v14}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v12, "fromUid"

    invoke-virtual {v5, v12, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v13, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v8}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_3
    const-class v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const-string v2, "parseJsonList(shieldWind\u2026Json, String::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "showNotifyToast "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindowName(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindow(Ljava/util/List;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldHomeTab(Ljava/util/List;)V

    :goto_8
    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "base_toast_info_type"

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_a
    return-void
.end method


# virtual methods
.method protected a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 5
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msg is foreground shield: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushShowLimitManager.TAG"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;->d(Lcom/yy/hiyo/im/base/o;)V

    return-object v0
.end method
