.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;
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

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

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

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026opWindowBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;)Lcom/yy/hiyo/channel/plugins/radio/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    const/4 v0, 0x0

    const-string v1, "key_radio_cloud_game_limit_gift_effect"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814ec

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814eb

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/l;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/l;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameGiftEffectLimitPopWindow;->b:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_4
    return-void
.end method
