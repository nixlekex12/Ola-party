.class public final Lcom/yy/hiyo/channel/plugins/chat/a;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    return-void
.end method


# virtual methods
.method public L()I
    .locals 1

    const v0, 0x7f0c010b

    return v0
.end method

.method public final M()I
    .locals 5

    const v0, 0x7f091dcb

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7f090998

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v3, :cond_4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-ne v4, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    const/high16 v3, 0x42180000    # 38.0f

    if-lez v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    :cond_3
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_2

    :cond_4
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method
