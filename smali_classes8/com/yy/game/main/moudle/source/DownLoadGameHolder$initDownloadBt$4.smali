.class final Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->x(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->N()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :cond_0
    return-void
.end method
