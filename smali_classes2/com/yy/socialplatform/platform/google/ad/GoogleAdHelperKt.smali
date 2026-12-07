.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V
    .locals 4
    .param p0    # Lcom/google/android/gms/ads/AdValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/ResponseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdvGoogle"

    const-string v3, "fillUpAdInfoFromPayEvent"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/socialplatformbase/data/a;->i:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "mediation_group_name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/socialplatformbase/data/a;->j:Ljava/lang/String;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    move-result p2

    iput p2, p1, Lcom/yy/socialplatformbase/data/a;->k:I

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/yy/socialplatformbase/data/a;->l:J

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/yy/socialplatformbase/data/a;->n(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g$a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/srv/adstrategy/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/srv/adstrategy/a;

    new-instance v1, Lnet/ihago/ymicro/srv/adstrategy/GetUserEventInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/adstrategy/GetUserEventInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/adstrategy/GetUserEventInfoReq$Builder;->build()Lnet/ihago/ymicro/srv/adstrategy/GetUserEventInfoReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/adstrategy/a;->b(Lnet/ihago/ymicro/srv/adstrategy/GetUserEventInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt$getGoogleAdCustomBundle$1;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt$getGoogleAdCustomBundle$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt$getGoogleAdCustomBundle$2;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt$getGoogleAdCustomBundle$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
