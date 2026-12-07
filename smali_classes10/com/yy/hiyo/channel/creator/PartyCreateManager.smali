.class public final Lcom/yy/hiyo/channel/creator/PartyCreateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/PartyCreateManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/creator/PartyCreateManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/service/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->c:Lcom/yy/hiyo/channel/creator/PartyCreateManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a:Lcom/yy/appbase/service/c0;

    new-instance v0, Lcom/yy/hiyo/channel/creator/q;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/q;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b:Lcom/yy/hiyo/channel/creator/q;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Landroid/os/Message;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->n(Landroid/os/Message;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/creator/PartyCreateManager;)Lcom/yy/hiyo/channel/creator/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b:Lcom/yy/hiyo/channel/creator/q;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final n(Landroid/os/Message;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "key_last_create_3d_fill_in_info"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    const p1, 0x7f1100fc

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                val ni\u2026          )\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object p1
.end method

.method private final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key_last_create_3d_fill_in_info"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/bean/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method private final p()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const v1, 0x7f110aad

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(\n             \u2026       nickName\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method private final s()V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "enterSuccess"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSONObject(mapOf(\n      \u2026rue\n        )).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dataParam(post).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    sget-object v2, Lcom/yy/appbase/web/h;->q:Lcom/yy/webservice/event/NotifyJs;

    const-string v3, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method private final t(Lcom/yy/hiyo/channel/base/service/j;Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Landroid/os/Message;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b:Lcom/yy/hiyo/channel/creator/q;

    new-instance v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$b;

    invoke-direct {v0, p1, p4}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$b;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/yy/hiyo/channel/creator/q;->h(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkCb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "uri"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    const-string v3, "gameExtend"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "sceneUpgrade"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const/4 v6, 0x1

    if-nez v3, :cond_6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v3, 0x1

    :goto_4
    const-string v4, "openPhoto"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "gid"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "usedGid"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "skipConfirm"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v7

    if-eqz v7, :cond_a

    iget v7, v7, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v9, 0x13

    if-ne v7, v9, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "openDress"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->a:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v9, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_b
    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v7

    if-eqz v7, :cond_c

    iget v7, v7, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v7, v6, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_18

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v7

    if-ne v7, v6, :cond_d

    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    const-string v9, "ChannelCreateManager"

    if-eqz v7, :cond_14

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-object v7, v1

    :goto_8
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-array p2, v5, [Ljava/lang/Object;

    const-string p3, "same room"

    invoke-static {v9, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "imTargetUid"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_f

    const-wide/16 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-eqz p3, :cond_f

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    const-string v0, "channel.channelId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p3, v0, v1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->r(Ljava/lang/String;J)V

    :cond_f
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "mini"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "gameCardList"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    sget v0, Lcom/yy/appbase/a$d;->a:I

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/c;->a(I)V

    if-eqz p2, :cond_10

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->U0:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_10
    if-nez v3, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/cbase/d;->N:I

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v8, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/cbase/d;->O:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_17

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "createMyRoomFromUri current room"

    invoke-static {v9, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->t(Lcom/yy/hiyo/channel/base/service/j;Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_18
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;-><init>(Landroid/os/Message;Lcom/yy/hiyo/channel/creator/PartyCreateManager;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->e(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-string v2, "gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_exit_channel_name"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v8

    :cond_2
    :goto_1
    move-object v9, v2

    new-instance v10, Lcom/yy/hiyo/channel/creator/bean/g;

    const/16 v2, 0x12c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, "GAME"

    move-object v0, v10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/channel/creator/bean/g;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v1, v10}, Lcom/yy/hiyo/channel/creator/q;->f(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object v1

    new-instance v2, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v4, Lcom/yy/appbase/a$d;->f:I

    iput v4, v3, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/hiyo/channel/base/EnterParam$e;->p:I

    const-string v5, ""

    invoke-static {v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    if-eqz v9, :cond_3

    new-instance v5, Lcom/yy/hiyo/channel/base/c;

    iget-object v6, v9, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v7

    int-to-long v10, v7

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v10, v11, v7}, Lcom/yy/hiyo/channel/base/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    :cond_3
    new-instance v5, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v13, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showInfo channelName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pluginInfoType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "ChannelCreateManager"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final h(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "game_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a:Lcom/yy/appbase/service/c0;

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "plugin_launcher"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v3

    new-instance v4, Lbiz/PluginInfo$Builder;

    invoke-direct {v4}, Lbiz/PluginInfo$Builder;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/h;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbiz/PluginInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbiz/PluginInfo$Builder;->templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbiz/PluginInfo$Builder;->ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object p1

    new-instance v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    sget-object v2, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    sget-object v2, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v2}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xd1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->w0(Lnet/ihago/channel/srv/mgr/ShowInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final i(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;-><init>(Landroid/os/Message;Lcom/yy/hiyo/channel/creator/PartyCreateManager;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->e(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "plugin_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "group_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "room_name"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a:Lcom/yy/appbase/service/c0;

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v3, v0, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v4

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "plugin_launcher"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lbiz/PluginInfo$Builder;

    invoke-direct {v6}, Lbiz/PluginInfo$Builder;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/h;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbiz/PluginInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbiz/PluginInfo$Builder;->templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbiz/PluginInfo$Builder;->ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v0

    new-instance v3, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    sget-object v3, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v3}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    sget-object v3, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v3}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v2, 0xbf

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->w0(Lnet/ihago/channel/srv/mgr/ShowInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->U(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final k(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "gid"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "room_name"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v7, "discover_page_type"

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-class v7, Lcom/yy/hiyo/game/service/i;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/service/i;

    if-eqz v7, :cond_4

    sget-object v8, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v7, v4, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v7}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v8

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "plugin_launcher"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lbiz/PluginInfo$Builder;

    invoke-direct {v10}, Lbiz/PluginInfo$Builder;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v4

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/h;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbiz/PluginInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/PluginInfo$Builder;->templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/PluginInfo$Builder;->ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v2

    new-instance v3, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    sget-object v5, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v5}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    sget-object v5, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v5}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v2

    if-eq p1, v4, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v8, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "4"

    const-string v5, "1"

    invoke-direct {p1, v3, v4, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v8, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "1"

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v4, Lcom/yy/appbase/a$d;->f:I

    iput v4, v3, Landroid/os/Message;->what:I

    const/16 v4, 0xb2

    invoke-static {v6, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iput-object v2, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-wide v0, v4, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    iput-object p1, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/hiido/a;->q(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final l(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "room_name"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "parentCid"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "card_id"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    if-eqz v4, :cond_2

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v4, v0, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lcom/yy/hiyo/channel/cbase/utils/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v5

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "plugin_launcher"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lbiz/PluginInfo$Builder;

    invoke-direct {v7}, Lbiz/PluginInfo$Builder;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/h;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lbiz/PluginInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbiz/PluginInfo$Builder;->templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbiz/PluginInfo$Builder;->ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v0

    new-instance v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v4}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v1

    sget-object v3, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v3}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v1

    sget-object v3, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v3}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v1, Landroid/os/Message;->what:I

    const/16 v3, 0xc0

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "17"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "enterParam.extra"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "create_team_up_from_channel"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key_team_up_card_id"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "channelId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "groupParty"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "mini"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v10, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "channelName"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    const-string v11, ""

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p1, v11

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x7f111cab

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    :cond_4
    move-object v1, v5

    new-instance v12, Lcom/yy/hiyo/channel/creator/bean/g;

    const/16 v4, 0x190

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "GAME"

    move-object v2, v12

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v1, v12}, Lcom/yy/hiyo/channel/creator/q;->f(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object v1

    new-instance v2, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    if-eqz v9, :cond_5

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    :goto_3
    invoke-virtual {v2, p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    sget-object p1, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {p1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    sget-object p1, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {p1}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    if-eqz v9, :cond_6

    sget v2, Lcom/yy/hiyo/channel/base/EnterParam$e;->t:I

    goto :goto_4

    :cond_6
    const/16 v2, 0xb2

    :goto_4
    invoke-static {v11, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object p1, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v0, "enterParam.extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "create_mini_window"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v1, p1, :cond_1

    instance-of p1, v0, Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a:Lcom/yy/appbase/service/c0;

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v2, "send_create_room_im"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->s()V

    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->r(Ljava/lang/String;J)V

    sget-object p1, Lcom/yy/hiyo/channel/creator/q;->b:Lcom/yy/hiyo/channel/creator/q$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/q$a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;J)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v5, p1

    const-string v0, "channelId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    :goto_0
    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    move/from16 v19, v2

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    const/16 v19, -0x1

    :goto_2
    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    :cond_4
    move-object v2, v1

    :cond_5
    move-object v14, v2

    goto :goto_4

    :cond_6
    move-object v14, v1

    :goto_4
    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v7, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    move-wide/from16 v1, p2

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v19}, Lcom/yy/hiyo/im/n;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a:Lcom/yy/appbase/service/c0;

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v3

    const-string v2, "serviceManager.getServic\u2026::class.java).sendService"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    return-void
.end method
