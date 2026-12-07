.class public final Lcom/inmobi/media/qa;
.super Lcom/inmobi/media/xe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/qa$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/inmobi/media/qa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/inmobi/media/ye;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/inmobi/media/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/qa$a;

    invoke-direct {v0}, Lcom/inmobi/media/qa$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/qa;->h:Lcom/inmobi/media/qa$a;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/i;Lcom/inmobi/media/ye;Lcom/inmobi/media/k0;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/ye;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewableAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/xe;-><init>(Lcom/inmobi/media/i;)V

    iput-object p2, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    iput-object p3, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;

    iput-object p4, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/ye;->a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "qa"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "destroy"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lcom/inmobi/media/ye;->a()V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0}, Lcom/inmobi/media/ye;->a()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Exception in destroy with message"

    invoke-interface {v3, v2, v1, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    iget-object v1, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v1}, Lcom/inmobi/media/ye;->a()V

    throw v0
.end method

.method public a(B)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/ye;->a(B)V

    return-void
.end method

.method public a(Landroid/content/Context;B)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/ye;->a(Landroid/content/Context;B)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/k0;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obstructionCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/inmobi/media/k0;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "+",
            "Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "qa"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "startTrackingForImpression"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/ye;->d:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig;->getViewability()Lcom/inmobi/commons/core/configs/AdConfig$ViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/commons/core/configs/AdConfig$OmidConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$OmidConfig;->isOmidEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/inmobi/media/ta;->c:Lcom/inmobi/media/ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/iab/omid/library/inmobi/Omid;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/inmobi/media/ye;->a:Lcom/inmobi/media/i;

    instance-of v3, v0, Lcom/inmobi/media/i8;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lcom/inmobi/media/i8;

    iget-object v3, v0, Lcom/inmobi/media/i8;->G:Lcom/inmobi/media/ub;

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/inmobi/media/i8;->H:Lcom/inmobi/media/ub;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0}, Lcom/inmobi/media/ye;->b()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/webkit/WebView;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "creating OMSDK session"

    invoke-interface {v0, v2, v5}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, v3, p1, v4}, Lcom/inmobi/media/k0;->a(Landroid/view/View;Ljava/util/Map;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Exception in startTrackingForImpression with message : "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/ye;->a(Ljava/util/Map;)V

    return-void

    :goto_4
    iget-object v1, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/ye;->a(Ljava/util/Map;)V

    throw v0
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0}, Lcom/inmobi/media/ye;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "qa"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inflateView called"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0}, Lcom/inmobi/media/ye;->d()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 4

    const-string v0, "TAG"

    const-string v1, "qa"

    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stopTrackingForImpression"

    invoke-interface {v2, v1, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/qa;->f:Lcom/inmobi/media/k0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/inmobi/media/k0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/qa;->g:Lcom/inmobi/media/l5;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Exception in stopTrackingForImpression with message : "

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v0}, Lcom/inmobi/media/ye;->e()V

    return-void

    :goto_2
    iget-object v1, p0, Lcom/inmobi/media/qa;->e:Lcom/inmobi/media/ye;

    invoke-virtual {v1}, Lcom/inmobi/media/ye;->e()V

    throw v0
.end method
