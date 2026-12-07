.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    return-void
.end method


# virtual methods
.method public final onVisibilityleChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Z)V

    return-void
.end method
