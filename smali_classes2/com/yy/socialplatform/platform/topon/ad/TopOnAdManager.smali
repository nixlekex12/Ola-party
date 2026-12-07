.class public final Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->a:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->g(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->h(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->k(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Lcom/yy/socialplatformbase/data/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->l(Lcom/yy/socialplatformbase/data/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->m(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    const-string p2, "remove topon"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    const-string p2, "remove topon"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final k(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/base/utils/a1;->m()I

    move-result p5

    const/16 v0, 0x1e0

    if-gt p5, v0, :cond_1

    if-eqz p3, :cond_0

    const p1, 0x5f5e102

    const-string p2, "small screen"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    const p1, 0x5f5e0fa

    const-string p2, "loadBannerAd adContainer is null"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "loadBannerAd placementId:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " adBannerSize:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p4, p2, [Ljava/lang/Object;

    const-string p5, "FTAdvGoogle.TopOnAdManager"

    invoke-static {p5, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    const-string p1, "remove topon"

    invoke-interface {p3, p2, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final l(Lcom/yy/socialplatformbase/data/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    const-string p2, "remove topon"

    invoke-interface {p3, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final m(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    const-string p4, "FTAdvGoogle.TopOnAdManager"

    const-string v0, "showRewardedAd start"

    invoke-static {p4, v0, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string p3, "remove topon"

    invoke-interface {p2, p1, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/topon/ad/a;->a:Lcom/yy/socialplatform/platform/topon/ad/a;

    new-instance v7, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;

    move-object v1, v7

    move-object v2, p4

    move v3, p2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$cacheAd$1;-><init>(Lcom/yy/socialplatformbase/callback/a;ILcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;)V

    invoke-virtual {v0, v7}, Lcom/yy/socialplatform/platform/topon/ad/a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/topon/ad/a;->a:Lcom/yy/socialplatform/platform/topon/ad/a;

    new-instance v10, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;

    move-object v1, v10

    move-object/from16 v2, p5

    move v3, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager$loadAd$1;-><init>(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v0, v10}, Lcom/yy/socialplatform/platform/topon/ad/a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
