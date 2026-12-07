.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x67

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "wangguojizhan_yuyinfang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "key_wangguojizhan_limit_gift_effect"

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x68

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    const-string p1, "key_cloud_game_limit_gift_effect"

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "key_bocai_limit_gift_effect"

    :goto_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Lcom/yy/hiyo/channel/plugins/game/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f081614

    goto :goto_3

    :cond_4
    const v1, 0x7f081613

    :goto_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
