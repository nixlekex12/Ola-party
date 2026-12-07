.class final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/service/dres/ResDownloadUtils;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;->d:Lcom/yy/appbase/service/dres/ResDownloadUtils$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils$a;->a(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;->invoke()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    return-object v0
.end method
