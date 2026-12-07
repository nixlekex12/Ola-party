.class public final Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/videoeffect/orangefilter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IOrangeFilterService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->m()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->n()V

    return-void
.end method

.method private final i()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;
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

.method private final j()Landroid/content/SharedPreferences;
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

.method private final k(I)I
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filterIntensity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x46

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private final l(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedFilter"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "selectedFilterPath"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v0, :cond_0

    const-string v0, "mOrangeFilterPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->J2(Ljava/util/List;)V

    return-void
.end method

.method private final n()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "selectedFilter"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "selectedFilterPath"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mOrangeFilterPanelView"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_5

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterIntensity"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->i()Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/BeautyIntensityConfigData;->getFilterIntensity()I

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    if-eqz v8, :cond_1

    move-object v8, v3

    check-cast v8, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v8

    if-ne v1, v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    instance-of v1, v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    if-eqz v1, :cond_7

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->i(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    invoke-interface {v5, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->F(I)V

    goto :goto_5

    :cond_5
    if-ne v1, v2, :cond_7

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterNoneItemData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public a(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->j()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "editor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterIntensity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->ln(I)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/k;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez p1, :cond_1

    const-string p1, "mOrangeFilterPanelView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->F(I)V

    return-void
.end method

.method public b()V
    .locals 9

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->jI()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterNoneItemData"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;->b(Z)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    const/4 v4, 0x0

    const-string v5, "mOrangeFilterPanelView"

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v1, :cond_4

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterItemData"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->d()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->i(Z)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v7, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    invoke-interface {v7, v6, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/k;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->a2()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->j()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "editor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedFilter"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "selectedFilterPath"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Lcom/yy/hiyo/videoeffect/orangefilter/data/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/videoeffect/orangefilter/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->a()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->a()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->E(IZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->a()I

    move-result v0

    const/4 v1, 0x0

    const-string v3, "mOrangeFilterPanelView"

    const-string v6, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterItemData"

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->y9(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->RB()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->l(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->k(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v2

    invoke-virtual {p0, v2, v0, v4}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a(IIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v0, :cond_5

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->i(Z)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v7, :cond_2

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_2
    invoke-interface {v7, v2, v5}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    goto :goto_3

    :cond_3
    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->i(Z)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterNoneItemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;->b(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-interface {v1, v4, v5}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->a()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/videoeffect/core/c;->b()I

    move-result v7

    invoke-virtual {v0, v7, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/videoeffect/core/c;->b()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Nm(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_5
    if-ge v2, v0, :cond_b

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->f(I)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v7, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_9
    invoke-interface {v7, v2, v4}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->a:Lcom/yy/hiyo/videoeffect/orangefilter/a;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Ov(Lcom/yy/hiyo/videoeffect/core/a;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->F(I)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/core/c;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    iget-object v3, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.videoeffect.orangefilter.data.OrangeFilterItemData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v4

    if-ne v4, v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->f(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;

    if-nez v4, :cond_1

    const-string v4, "mOrangeFilterPanelView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v4, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;->H(IZ)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->c(Lcom/yy/hiyo/videoeffect/orangefilter/data/c;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/videoeffect/core/c;->b()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_4
    return-void
.end method
