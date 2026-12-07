.class public final Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/videoeffect/orangefilter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(ILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a:I

    const-class v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IOrangeFilterService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Vk(ILcom/yy/appbase/callback/b;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BeautyPresenter"

    const-string v0, "mOrganFilterService initService"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_INTENSITY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/u0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/u0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/u0;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->Companion:Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData$a;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final b()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radio_beauty"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final c()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getBeautyIntensity()I

    move-result v1

    const-string v2, "beautyIntensity"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getThinFaceIntensity()I

    move-result v2

    const-string v3, "thinFaceIntensity"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "bigEyeIntensity"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;->p2(III)V

    :cond_0
    return-void
.end method

.method private final d(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterIntensity filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BeautyPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->pO(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->ln(I)V

    return-void
.end method


# virtual methods
.method public b0()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getBeautyIntensity()I

    move-result v1

    const-string v2, "beautyIntensity"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getThinFaceIntensity()I

    move-result v2

    const-string v3, "thinFaceIntensity"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->p1(IZ)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->q1(IZ)V

    const-string v1, "selectedFilter"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "filterIntensity"

    const-string v4, "selectedFilterPath"

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eq v1, v2, :cond_2

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getFilterIntensity()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-direct {p0, v5, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->d(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Z6()Lcom/yy/appbase/data/LocalEffectItemBDBean;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    iget-object v6, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->unzipPath:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->a()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getFilterIntensity()I

    move-result v5

    invoke-direct {p0, v2, v5}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->d(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "editor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->J4()V

    return-void
.end method

.method public n1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BeautyPresenter"

    const-string v2, "destroyOrangeFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->jM()V

    return-void
.end method

.method public o1(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iBeautyView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;->setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c()V

    return-void
.end method

.method public p1(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautyIntensity"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->fd(I)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->t(Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->d:I

    return-void
.end method

.method public q1(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thinFaceIntensity"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->c:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Dp(I)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->L0(Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->e:I

    return-void
.end method
