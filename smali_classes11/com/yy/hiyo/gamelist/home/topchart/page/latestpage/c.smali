.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->k:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;

    const-string v0, "LatestBigItemVH"

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->l:Ljava/lang/String;

    const/16 v0, 0x1ef

    const/16 v1, 0xff

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u2026          495, 255, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/a0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->j:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;

    return-void
.end method

.method private final B(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->j:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->x(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->z()V

    return-void
.end method

.method private final z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v0, :cond_3

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->f:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "topchart_tab_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->g:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "row_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->B(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->d()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvDateTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->g()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;->VISIBLE:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v1, ""

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    if-lt v3, v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/tag/m;

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_6
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;)V

    return-void
.end method

.method public final y()Lcom/yy/hiyo/gamelist/databinding/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->d:Lcom/yy/hiyo/gamelist/databinding/a0;

    return-object v0
.end method
