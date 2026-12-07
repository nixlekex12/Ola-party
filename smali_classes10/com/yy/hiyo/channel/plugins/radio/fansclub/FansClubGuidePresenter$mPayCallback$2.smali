.class final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/base/revenue/pay/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 4

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    const-string v0, "FansClubGuidePresenter"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->uf()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/anchorfansclub/b;->ko()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->tf()Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;->price:Ljava/lang/Float;

    const-string v3, "condition.price"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;FLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const-string p0, "not find gift info!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPayCallback error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/base/revenue/pay/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/h;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->invoke()Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    move-result-object v0

    return-object v0
.end method
