.class public Lcom/yy/hiyo/game/framework/msg/controller/j;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/core/player/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/game/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/game/framework/msg/controller/j$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/framework/msg/controller/j$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/core/player/u;Lcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/core/player/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->a:Lcom/yy/hiyo/game/framework/core/player/u;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/controller/j$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/msg/controller/j$c;-><init>(Lcom/yy/hiyo/game/framework/msg/controller/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->c:Lcom/yy/hiyo/game/framework/msg/controller/j$c;

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/controller/j$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/msg/controller/j$b;-><init>(Lcom/yy/hiyo/game/framework/msg/controller/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->d:Lcom/yy/hiyo/game/framework/msg/controller/j$b;

    const-string p1, "http://www.baidu.com"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->g:Ljava/lang/String;

    const-string p1, "test title"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->h:Ljava/lang/String;

    const-string p1, "https://pub-static.haozhaopian.net/static/web/site/features/cn/crop/images/crop_20a7dc7fbd29d679b456fa0f77bd9525d.jpg"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->i:Ljava/lang/String;

    const-string p1, "test content"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->j:Ljava/lang/String;

    return-void
.end method

.method private final AO(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {p2}, Lcom/yy/hiyo/relation/base/friend/a;->Yf()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "json.toString()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uids"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    invoke-interface {p2, p1, v0, p3}, Lcom/yy/hiyo/game/service/c;->F5(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private final BO(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    sget p1, Lcom/yy/hiyo/game/framework/module/share/share/b;->b:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private final CO(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string p1, "content"

    const-string p3, "imageUrl"

    const-string v0, "goToUrl"

    const-string v1, "title"

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->f:Z

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->f:Z

    if-eqz v1, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->f:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->i:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, p3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->f:Z

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->j:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleShowShareGame error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "ComGameCallAppWithTypeHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget p1, Lcom/yy/hiyo/game/framework/module/share/share/b;->a:I

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v4, v4, p2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/controller/j;->yO(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/j;->zO(Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->AO(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->BO(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->CO(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private final yO(Ljava/util/List;Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/framework/bean/GameUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(userInfos)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "users"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errMsg"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "errCode"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    const-string p2, "hg.getUserInfoByUids.callback"

    invoke-interface {p1, p2, v0, p4}, Lcom/yy/hiyo/game/service/c;->F5(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "appGetUserInfoCallback:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ComGameCallAppWithTypeHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final zO(Ljava/util/Map;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "ComGameCallAppWithTypeHandler"

    const-string v5, "getUserInfo params %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "arg is empty"

    const-string v5, "getUserInfo err,arg is empty"

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/j;->yO(Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v6, "uids"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, p1, :cond_1

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "getUserInfoFromApp err,arg is empty"

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/j;->yO(Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v6, p1, v3

    const-string v1, "getUserInfoFromApp,uids:%s"

    invoke-static {v4, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/game/framework/msg/controller/j$a;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/game/framework/msg/controller/j$a;-><init>(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V

    invoke-interface {p1, v6, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "json parse error"

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/j;->yO(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final DO()Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026    AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v2, "nickName"

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "avatarUrl"

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gender"

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "country"

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "firstLoginTime"

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastLoginTime"

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLastLoginTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObj.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->d:Lcom/yy/hiyo/game/framework/msg/controller/j$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->Vv(Lcom/yy/hiyo/game/service/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->c:Lcom/yy/hiyo/game/framework/msg/controller/j$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->rp(Lcom/yy/hiyo/game/service/o;)V

    return-void
.end method

.method public final init()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->d:Lcom/yy/hiyo/game/framework/msg/controller/j$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->ft(Lcom/yy/hiyo/game/service/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->b:Lcom/yy/hiyo/game/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j;->c:Lcom/yy/hiyo/game/framework/msg/controller/j$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->mF(Lcom/yy/hiyo/game/service/o;)V

    return-void
.end method
