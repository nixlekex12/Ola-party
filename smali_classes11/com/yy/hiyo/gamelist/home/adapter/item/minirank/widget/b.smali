.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const-string v1, "binding.mTvBtnPlay"

    const-string v2, "binding.mLayoutGameDownloading"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;->a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
