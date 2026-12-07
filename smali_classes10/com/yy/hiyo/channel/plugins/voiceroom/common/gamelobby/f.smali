.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/f;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewTypw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->k()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->k()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->l()Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->m()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_1
    return-void
.end method
