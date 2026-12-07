.class public Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$a;
    }
.end annotation


# instance fields
.field private chatMessageData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gdvDownload$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rcivCover$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvBtnPlay$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvDescription$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTag$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTime$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTitle$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTitle$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTitle$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvBtnPlay$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvBtnPlay$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvBtnPlay$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$rcivCover$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$rcivCover$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->rcivCover$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvDescription$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvDescription$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvDescription$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTime$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTime$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTime$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$gdvDownload$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$gdvDownload$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->gdvDownload$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTag$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$tvTag$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTag$delegate:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getGdvDownload()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object p1

    const/high16 p2, -0x4d000000

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    const/high16 p2, 0x43160000    # 150.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    new-instance p2, Lcom/yy/im/module/room/holder/s;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/s;-><init>(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    return-void
.end method

.method private final getBtnText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->chatMessageData:Lcom/yy/im/model/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f110213

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{\n            ResourceUt\u2026.btn_join_game)\n        }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method private final getGdvDownload()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->gdvDownload$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    return-object v0
.end method

.method private final getRcivCover()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->rcivCover$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvBtnPlay$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvDescription$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTag$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTime$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->tvTitle$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private static final lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method private final reportClickEvent(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_content_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_content_type"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method private static final setData$lambda$4(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p1, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->reportClickEvent(Ljava/lang/String;)V

    return-void
.end method

.method private final setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f110e33

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getBtnText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->setData$lambda$4(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->chatMessageData:Lcom/yy/im/model/a;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getRcivCover()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getGdvDownload()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v1

    const-string v2, "this.downloadInfo.state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "share_content_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_content_type"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/im/module/room/holder/r;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/r;-><init>(Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseShareBigHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
