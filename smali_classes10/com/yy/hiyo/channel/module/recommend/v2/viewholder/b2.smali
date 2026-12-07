.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/i1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->e()Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, "data"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->pause()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {p1, v9, v2, v0, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final y()V
    .locals 3

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const-string v1, "#4d000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->z(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->y()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/i1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i1;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
