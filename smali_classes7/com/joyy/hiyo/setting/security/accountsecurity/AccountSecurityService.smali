.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/setting/c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/service/ModuleCtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/login/security/setting/AccountSecurityData;",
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

.field private final loginTypeListener:Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/ModuleCtx;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/ModuleCtx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->a:Lcom/yy/appbase/service/ModuleCtx;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->b:Ljava/util/Map;

    new-instance p1, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;

    invoke-direct {p1}, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->loginTypeListener:Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;

    sget-object p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$rpcService$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->c:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->p(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->h(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)Lcom/yy/appbase/service/ModuleCtx;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-object p0
.end method

.method public static final synthetic e(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->loginTypeListener:Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;

    return-object p0
.end method

.method public static final synthetic f(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->n(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    const-class v0, Lcom/yy/hiyo/login/security/setting/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/h;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    new-instance v5, Lnet/ihago/base/api/thirdpartyuserprofile/OpenIDPair;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenSource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lnet/ihago/base/api/thirdpartyuserprofile/OpenIDPair;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;

    invoke-direct {v3, v1}, Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/login/security/setting/h;->i5(Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoResp;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addThirdPartyInfoSync res: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoResp;->infos:Ljava/util/List;

    const-string v4, "res.infos"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "AccountSecurityService"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/base/api/thirdpartyuserprofile/BatchGetTPInfoResp;->infos:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;

    iget-object v4, v4, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;->open_id:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;->nickname:Ljava/lang/String;

    const-string v5, "info.nickname"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x1

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    iget-object v4, v1, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;->nickname:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->setUserName(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v1, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;->avatar_url:Ljava/lang/String;

    const-string v5, "info.avatar_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_3

    iget-object v1, v1, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;->avatar_url:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->setAvatar(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    return-object v0
.end method

.method private final n(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lcom/yy/socialplatformbase/data/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/b;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    move-object v3, v0

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    iget-object v0, p2, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenSource()I

    move-result v6

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, v0

    :goto_3
    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/u;

    move-object v2, v0

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/joyy/hiyo/setting/security/accountsecurity/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->k(Lcom/joyy/hiyo/setting/security/accountsecurity/u;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBind$1;

    invoke-direct {v1, p1, p3, p2, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBind$1;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;Ljava/lang/String;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance p3, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBind$2;

    invoke-direct {p3, p1, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBind$2;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final p(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestBoss json: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/login/security/setting/BossConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/BossConfig;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/login/security/setting/BossConfig;

    invoke-direct {p1}, Lcom/yy/hiyo/login/security/setting/BossConfig;-><init>()V

    goto :goto_1

    :cond_1
    const-string v0, "JsonParser.parseJsonObje\u2026ass.java) ?: BossConfig()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->setBossConfig(Lcom/yy/hiyo/login/security/setting/BossConfig;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Bf(Lcom/yy/appbase/account/LoginTypeData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/account/LoginTypeData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobile"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/w;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/w;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->l(Lcom/joyy/hiyo/setting/security/accountsecurity/w;)Lcom/yy/hiyo/http/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance p3, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unbindOther$1;

    invoke-direct {p3, p7, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unbindOther$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/appbase/account/LoginTypeData;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unbindOther$2;

    invoke-direct {p2, p8}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unbindOther$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Db(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/s;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->j(Lcom/joyy/hiyo/setting/security/accountsecurity/s;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$checkChangeBindPhone$1;

    invoke-direct {p2, p3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$checkChangeBindPhone$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$checkChangeBindPhone$2;

    invoke-direct {p2, p3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$checkChangeBindPhone$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Go(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/s;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->j(Lcom/joyy/hiyo/setting/security/accountsecurity/s;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changeSendCode$1;

    invoke-direct {p2, p3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changeSendCode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changeSendCode$2;

    invoke-direct {p2, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changeSendCode$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public I7(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurityService"

    const-string v2, "requestBindListForVerifyAccount"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/n;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/n;-><init>()V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->f(Lcom/joyy/hiyo/setting/security/accountsecurity/n;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$2;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindListForVerifyAccount$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/j;

    invoke-direct {v2, p4, v1, p2, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->g(Lcom/joyy/hiyo/setting/security/accountsecurity/j;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p4, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;

    invoke-direct {p4, p0, p2, p3, p5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p4}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$2;

    invoke-direct {p2, p6}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object v0

    return-object v0
.end method

.method public Mg(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$d;

    invoke-direct {v0, p2, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Q8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/y;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/y;-><init>()V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->m(Lcom/joyy/hiyo/setting/security/accountsecurity/y;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unBindOtherSendCode$1;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unBindOtherSendCode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unBindOtherSendCode$2;

    invoke-direct {v0, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$unBindOtherSendCode$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public TB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/q;

    invoke-direct {v1, p3, p2, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->i(Lcom/joyy/hiyo/setting/security/accountsecurity/q;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changePhone$1;

    invoke-direct {p2, p4, p5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changePhone$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changePhone$2;

    invoke-direct {p2, p5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$changePhone$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->b:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    invoke-direct {v2}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    return-object v2
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->vt()V

    sget-object p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$1;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->rk(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$2;

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$a;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    sget-object p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$3;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$notify$3;

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$b;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public rk(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/n;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/n;-><init>()V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->f(Lcom/joyy/hiyo/setting/security/accountsecurity/n;)Lcom/yy/hiyo/http/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$2;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public s9()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$c;

    invoke-direct {v1, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$c;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public ub(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/internal/a;->a(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public vm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->l()Lcom/joyy/hiyo/setting/security/accountsecurity/c;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p1, p3, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/c;->h(Lcom/joyy/hiyo/setting/security/accountsecurity/l;)Lcom/yy/hiyo/http/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/http/d;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindSendCode$1;

    invoke-direct {p2, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindSendCode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindSendCode$2;

    invoke-direct {p2, p5}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindSendCode$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public vt()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurityService"

    const-string v2, "requestBoss"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ACCOUNT_SECURITY:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/e;

    invoke-direct {v2, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/e;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method
