.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026SeatViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    return-void
.end method


# virtual methods
.method public final getAvatar()Lcom/yy/weight/image/RoundImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->j:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.ivAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAvatarBg()Lcom/yy/weight/image/RoundImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.avatarBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDefaultTop()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    :cond_1
    sub-int/2addr v2, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public final getEmptySeat()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.emptyWaitGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEmptySeatIcon()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivSeatIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMiniRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public final getMoveMaxTop()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    :cond_1
    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    return v2
.end method

.method public final getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvNick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTipIconView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.miniStatusIco"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTipView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playTypeTip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->h:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v1, "binding.imageList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getWaitSeatNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvOnWaitNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
