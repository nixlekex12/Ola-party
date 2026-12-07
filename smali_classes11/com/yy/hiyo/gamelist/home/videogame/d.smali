.class public final Lcom/yy/hiyo/gamelist/home/videogame/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/videogame/d$a;,
        Lcom/yy/hiyo/gamelist/home/videogame/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/gamelist/home/videogame/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videogame/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/videogame/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/videogame/d;->i:Lcom/yy/hiyo/gamelist/home/videogame/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mWindow"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoGameData"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/gamelist/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/p;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/p;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Hom\u2026loadPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->k:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/i;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p3, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result p3

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/databinding/p;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p3}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getGameCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11086a

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    iget v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/yy/hiyo/gamelist/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videogame/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/videogame/b;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/d;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/gamelist/home/videogame/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/gamelist/home/videogame/c;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/d;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/d;->w3()V

    :cond_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/d;->u3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/d;->t3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->wc()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "second_pg_back_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/gamelist/home/videogame/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->uc(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V

    return-void
.end method

.method private final v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnRetry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvDownloadShadow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    const-string v1, "binding.mDownloadLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private final w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    const-string v1, "binding.mDownloadLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvDownloadShadow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnRetry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111f6a

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private final y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnRetry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvDownloadShadow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    const-string v1, "binding.mDownloadLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->k:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->H3()V

    return-void
.end method

.method public final onStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/videogame/d$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.mIvBtnRetry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.mIvDownloadShadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/p;->b:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    const-string v0, "binding.mDownloadLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/d;->v3()V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/d;->w3()V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/d;->y3()V

    :goto_1
    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final z3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/d;->h:Lcom/yy/hiyo/gamelist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/p;->k:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->J3()V

    return-void
.end method
