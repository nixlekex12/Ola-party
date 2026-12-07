.class public final Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    const-string v0, "GameInterstitialAdPresent"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->vf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->sf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->rf()V

    return-void
.end method

.method public static final varargs synthetic nf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->tf([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->uf()V

    return-void
.end method

.method private final rf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/ads/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/ads/c;-><init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private final varargs tf([Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "{}"

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    :goto_2
    array-length v5, p1

    sub-int/2addr v5, v1

    if-ge v4, v5, :cond_3

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    aget-object v6, p1, v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "jsonObject.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->i:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "formatJson"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "format json params is illegal"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final uf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/ads/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/module/ads/b;-><init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method private static final vf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent$InterstitialAdHandler;-><init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
