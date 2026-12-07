.class final Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->go(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $recommendStatus:Z

.field final synthetic this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    iput-boolean p2, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->$recommendStatus:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->invoke(Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/UpdatePersonalizedRecomInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->BO(Lcom/yy/hiyo/module/setting/privacy/PrivacyService;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recommend status success req status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->$recommendStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->$recommendStatus:Z

    invoke-virtual {p1, v0}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setRecommendStatus(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->$recommendStatus:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->zF(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setForceRefreshHomeList(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->zF(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyService$requestUpdateRecommendStatus$1;->this$0:Lcom/yy/hiyo/module/setting/privacy/PrivacyService;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyService;->DO()Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->setForceRefreshHomeList(Z)V

    :goto_0
    return-void
.end method
