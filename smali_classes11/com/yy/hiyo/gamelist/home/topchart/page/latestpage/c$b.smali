.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;-><init>(Lcom/yy/hiyo/gamelist/databinding/a0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b$a;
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
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;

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
    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const-string v1, "binding.tvBtnPlay"

    const-string v2, "binding.layoutGameDownloading"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->y()Lcom/yy/hiyo/gamelist/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->y()Lcom/yy/hiyo/gamelist/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->y()Lcom/yy/hiyo/gamelist/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->y()Lcom/yy/hiyo/gamelist/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$b;->a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
