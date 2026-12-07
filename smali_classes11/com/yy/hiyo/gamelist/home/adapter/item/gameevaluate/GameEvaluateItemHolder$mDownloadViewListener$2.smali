.class final Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;->invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)Landroidx/constraintlayout/widget/Group;

    move-result-object p0

    const-string v0, "mGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;->invoke()Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    move-result-object v0

    return-object v0
.end method
