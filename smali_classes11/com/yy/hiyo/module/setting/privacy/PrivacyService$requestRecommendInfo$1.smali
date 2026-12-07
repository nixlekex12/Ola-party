.class final Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;->invoke(Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->BO(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recommend info success switch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;->is_display_switch:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;->recom_status:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;->is_display_switch:Ljava/lang/Boolean;

    const-string v2, "it.is_display_switch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setShowRecommendSwitch(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestRecommendInfo$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;->recom_status:Ljava/lang/Boolean;

    const-string v1, "it.recom_status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setRecommendStatus(Z)V

    return-void
.end method
