.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a$a;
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
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    const v1, 0x7f09123c

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const v1, 0x7f092763

    const-string v2, "loadingLayout"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    invoke-virtual {p1, v1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;->a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
