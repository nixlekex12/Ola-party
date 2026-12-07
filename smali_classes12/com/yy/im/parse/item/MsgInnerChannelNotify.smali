.class public final Lcom/yy/im/parse/item/MsgInnerChannelNotify;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/MsgInnerChannelNotify$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/im/parse/item/MsgInnerChannelNotify$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/parse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/parse/item/MsgInnerChannelNotify$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->d:Lcom/yy/im/parse/item/MsgInnerChannelNotify$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/parse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseCtlCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->a:Lcom/yy/im/parse/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/im/parse/item/MsgInnerChannelNotify$forbiddenWindowList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerChannelNotify$forbiddenWindowList$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/im/parse/item/MsgInnerChannelNotify$forbiddenHomeTabList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerChannelNotify$forbiddenHomeTabList$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->c:Lkotlin/j;

    return-void
.end method

.method private final b(Lcom/yy/hiyo/im/base/o;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "notify"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "nodeJSONObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "nodeJson.optString(KEY_CID)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/service/home/PageType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final e(Lcom/yy/hiyo/im/base/o;)Z
    .locals 5

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "notify"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "nodeJSONObject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final f(Lcom/yy/hiyo/im/base/o;)Z
    .locals 7

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    const-string v1, "notify"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "nodeJSONObject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "plugin_type"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x2

    cmp-long p1, v1, v5

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    long-to-int p1, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    const/16 p1, 0xe

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final g(Lcom/yy/hiyo/im/base/o;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->e(Lcom/yy/hiyo/im/base/o;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/g;->t:Z

    if-eqz v2, :cond_0

    const-string v2, "2"

    goto :goto_0

    :cond_0
    const-string v2, "1"

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->b(Lcom/yy/hiyo/im/base/o;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "push_receive"

    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/yy/hiyo/channel/base/hiido/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final h(Lcom/yy/hiyo/im/base/o;)V
    .locals 11

    const-string v0, "display_front"

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "push_source"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->a:Lcom/yy/im/parse/b;

    invoke-interface {v1, p1, v5, v0}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->a:Lcom/yy/im/parse/b;

    invoke-interface {v0, p1, v5, v2}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v4

    :goto_0
    const-string v1, "MsgInnerChannelNoticeUpdate"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    :cond_2
    if-eqz v4, :cond_6

    const-string v0, "notify"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "nodeJSONObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v4, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput v4, v1, Landroid/os/Message;->what:I

    new-instance v4, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v4}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    const-string v6, "avatar"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    const-string v6, "title"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    const-string v6, "content"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    const v6, 0x7f11020e

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    const-string v7, "type"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v9, "cid"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_3

    const-string v0, "6"

    goto :goto_2

    :cond_3
    const-string v0, "5"

    :goto_2
    const-string v9, "from"

    invoke-virtual {v4, v9, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v9, 0x2

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isDiyPush"

    invoke-virtual {v4, v2, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "pushId"

    invoke-virtual {v4, v2, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->f(Lcom/yy/hiyo/im/base/o;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x72

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindow(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldHomeTab(Ljava/util/List;)V

    new-instance p1, Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "base_toast_info_type"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_6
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
    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->g(Lcom/yy/hiyo/im/base/o;)V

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

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->f(Lcom/yy/hiyo/im/base/o;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msg is foreground shield: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MsgInnerChannelNoticeUpdate"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;->h(Lcom/yy/hiyo/im/base/o;)V

    return-object v0
.end method
