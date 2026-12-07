.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;
.super Lcom/yy/hiyo/channel/component/seat/holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final N:I

.field private static final O:I

.field private static final P:I

.field private static final Q:I


# instance fields
.field private M:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->N:I

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->O:I

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->P:I

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/seat/holder/h;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->M:I

    return-void
.end method


# virtual methods
.method protected J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iget v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->O:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->N:I

    :goto_0
    return p1

    :cond_1
    const/4 v0, 0x5

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->k()Z

    move-result p1

    if-lt v1, v0, :cond_2

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->Q:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->P:I

    :goto_1
    return p1

    :cond_4
    sget p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->P:I

    return p1
.end method

.method public z0(II)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    div-int/lit8 v1, p1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->M:I

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0xa

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->C0()V

    :cond_5
    return-void
.end method
