.class public final Lcom/yy/hiyo/module/setting/privacy/PrivacyService;
.super Lcom/yy/appbase/service/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/privacy/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/service/privacy/PrivacyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/service/b;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$keyShowRecommendClosedTip$2;->INSTANCE:Lcom/yy/hiyo/module/setting/privacy/PrivacyService$keyShowRecommendClosedTip$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    invoke-direct {p1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->c:Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->tO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final CO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected AO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "reset module data."

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setShowRecommendSwitch(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setRecommendStatus(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setForceRefreshHomeList(Z)V

    return-void
.end method

.method public DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->c:Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    return-object v0
.end method

.method public EO(Z)V
    .locals 12

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->tO()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateLinkHagoApps isOn: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    if-eqz p1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    iget-wide v8, v1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/32 v10, -0x8001

    and-long/2addr v8, v10

    const/16 v2, 0xf

    shl-long/2addr v6, v2

    or-long/2addr v6, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateLinkHagoApps: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", from "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "PrivacyService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$a;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$a;-><init>(Z)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public G3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/privacy/a$a;->a(Lcom/yy/appbase/service/privacy/a;)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    return-object v0
.end method

.method public RJ()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->CO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public b5()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "user not logged in."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoReq$Builder;->build()Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/room/api/rrec/b;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->f(Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$2;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public go(Z)V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq$Builder;->recom_status(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq$Builder;->build()Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/room/api/rrec/b;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->o(Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$2;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public hH()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "environment.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$showReadAgainView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$showReadAgainView$1;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;->setOnOkClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;->show()V

    return-void
.end method

.method public mC()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/privacy/a$a;->b(Lcom/yy/appbase/service/privacy/a;)V

    return-void
.end method

.method public zF(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->CO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
