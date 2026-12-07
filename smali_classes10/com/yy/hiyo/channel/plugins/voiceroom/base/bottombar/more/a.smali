.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->a:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->a:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->a:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const v1, 0x7f0928b5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;->Vb()V

    :cond_2
    throw v0

    :cond_3
    :goto_1
    const v0, 0x7f091e4e

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;->x6()V

    goto :goto_3

    :cond_5
    :goto_2
    const v0, 0x7f092c7d

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;->I7()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final setCalculatorView(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOnPanelListener(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/b;

    return-void
.end method

.method public final setRadioVideoTxt(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final setRadioVideoView(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final setVideoPkTxt(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final setVideoPkView(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
