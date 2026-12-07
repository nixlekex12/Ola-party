.class final Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2$a;
    }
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

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 6
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->x(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;->this$0:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click download btn gameState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "DownLoadGameHolder"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "\u53d6\u6d88\u5f39\u7a97"

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->H(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Z)V

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->x(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    :cond_2
    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_wait:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-static {v0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->I(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_3
    sget-object v0, Lcom/yy/game/main/moudle/source/c;->a:Lcom/yy/game/main/moudle/source/c;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/source/c;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
