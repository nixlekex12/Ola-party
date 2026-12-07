.class public final Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvTitle$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvBtnPlay$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvBtnPlay$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->t:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$rcivCover$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$rcivCover$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->u:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvDescription$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvDescription$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->v:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$gdvDownload$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$gdvDownload$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->w:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvTag$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$tvTag$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->x:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/d6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getGdvDownload()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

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

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/e6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/e6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    return-void
.end method

.method private final getBtnText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getButtonText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getButtonText()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    return-object v0
.end method

.method private final getRcivCover()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->k0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->m0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20028823"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_content_id"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "share_content_type"

    const-string v1, "3"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20042069"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "im_image_invite_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v0

    const-string v1, "1"

    const-string v2, "2"

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "is_ai"

    invoke-virtual {p0, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string p1, "is_self"

    invoke-virtual {p0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "invite_type"

    invoke-virtual {p0, p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private final l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->O:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method private final setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f110e33

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getBtnText()Ljava/lang/String;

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


# virtual methods
.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getRcivCover()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getShowBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvBtnPlay()Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "tvTag"

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getGdvDownload()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v2

    const-string v3, "this.downloadInfo.state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->setPlayBtn(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->getTvTag()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "hago_share_content_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "hago_share_content_type"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method
