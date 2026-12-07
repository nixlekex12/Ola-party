.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026opWindowBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Lcom/yy/hiyo/channel/plugins/game/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final f(Landroid/view/View;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->d:Lkotlin/jvm/functions/Function1;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    const/16 p4, 0x67

    const/4 v0, 0x0

    if-ne p2, p4, :cond_2

    const-string p4, "wangguojizhan_yuyinfang"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p2, "key_wangguojizhan_limit_gift_effect"

    goto :goto_1

    :cond_2
    const/16 p3, 0x68

    if-ne p2, p3, :cond_3

    const-string p2, "key_cloud_game_limit_gift_effect"

    goto :goto_1

    :cond_3
    const-string p2, "key_bocai_limit_gift_effect"

    :goto_1
    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f081614

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f081613

    :goto_2
    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-nez p2, :cond_5

    new-instance p2, Lcom/yy/weight/bubble/g;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_6

    sget-object p3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 p4, 0x5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p2, p1, p3, p4}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_6
    return-void
.end method
