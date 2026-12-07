.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/seat/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Boc\u2026eLoadingBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    new-instance p2, Lcom/yy/hiyo/mvp/base/x;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, v1}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->L3()V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;Lcom/yy/hiyo/game/base/bean/GameInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->N3(Lcom/yy/hiyo/game/base/bean/GameInfo;II)V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->setProgress(I)V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;ZLandroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->S3(ZLandroid/util/Pair;)V

    return-void
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->T3()V

    return-void
.end method

.method private final K3()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110eb6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final L3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/na;->b:Lcom/yy/appbase/unifyconfig/config/na$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/unifyconfig/config/na$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadResource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BocaiGamePrepareView"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setEffectUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/game/base/DR;->icon_dezhoupoker_logo:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_dezhoupoker_logo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :goto_1
    return-void
.end method

.method private final M3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->l:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    return-void
.end method

.method private final N3(Lcom/yy/hiyo/game/base/bean/GameInfo;II)V
    .locals 1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string p2, "BocaiGamePrepareView"

    const-string v0, "setData %s, count %d"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->i:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->j:Landroid/util/Pair;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->j:Landroid/util/Pair;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->S3(ZLandroid/util/Pair;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->i:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->j:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method private static final O3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final P3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Q3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final R3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final S3(ZLandroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "BocaiGamePrepareView"

    const-string v2, "setState isManager %b, state\u7684\u7b2c\u4e00\u4e2a\u503c%s, \u7b2c\u4e8c\u4e2a\u503c:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->i:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->j:Landroid/util/Pair;

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->setOwnerShowState(Landroid/util/Pair;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->setGuestShowState(Landroid/util/Pair;)V

    :goto_0
    return-void
.end method

.method private final T3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->l:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->l:Landroid/animation/AnimatorSet;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic r3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->Q3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->P3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final setGuestShowState(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final setOwnerShowState(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final setProgress(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BocaiGamePrepareView"

    const-string v4, "setProgress %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p1, :cond_0

    const/16 v1, 0x64

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;->setProgress(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->R3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->O3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->K3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/mvp/base/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->f:Lcom/yy/hiyo/channel/component/seat/h;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/channel/plugins/game/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/a;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->M3()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->M3()V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/seat/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->f:Lcom/yy/hiyo/channel/component/seat/h;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->md()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$2;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;Lcom/yy/hiyo/channel/component/seat/h;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->Ya()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$3;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$3;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/c;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->S9()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->g:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$4;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->k:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->M3()V

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->T3()V

    :cond_1
    :goto_0
    return-void
.end method
