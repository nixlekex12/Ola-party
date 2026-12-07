.class public final Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$a;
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

    new-instance v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->d:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$a;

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

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->a:Lcom/yy/im/parse/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenHomeTabList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenHomeTabList$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->c:Lkotlin/j;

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

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->c:Lkotlin/j;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final d(Lcom/yy/hiyo/im/base/o;)V
    .locals 9

    const-string v0, "display_front"

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_source"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->a:Lcom/yy/im/parse/b;

    invoke-interface {v1, p1, v4, v0}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->a:Lcom/yy/im/parse/b;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v4, v1}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_0
    const-string v1, "IImMsgParse"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lorg/json/JSONObject;

    :cond_2
    if-eqz v3, :cond_4

    const-string p1, "radio"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "nodeJSONObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    const-string v3, "avatar"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    const-string v3, "title"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    const-string v3, "content"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    const v3, 0x7f11020e

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    const-string v3, "type"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "cid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v7, 0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_3

    const-string p1, "6"

    goto :goto_2

    :cond_3
    const-string p1, "5"

    :goto_2
    const-string v3, "from"

    invoke-virtual {v1, v3, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindowName(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldHomeTab(Ljava/util/List;)V

    new-instance p1, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {p1, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string v3, "base_toast_info_type"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;->d(Lcom/yy/hiyo/im/base/o;)V

    return-object v0
.end method
