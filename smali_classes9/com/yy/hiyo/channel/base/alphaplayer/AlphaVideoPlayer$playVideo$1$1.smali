.class final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $listener:Lcom/yy/hiyo/video/base/player/a;

.field final synthetic $option:Lcom/yy/hiyo/video/base/player/f;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$container:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$option:Lcom/yy/hiyo/video/base/player/f;

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$listener:Lcom/yy/hiyo/video/base/player/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$container:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$option:Lcom/yy/hiyo/video/base/player/f;

    new-instance v3, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$url:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;->$listener:Lcom/yy/hiyo/video/base/player/a;

    if-nez v6, :cond_0

    new-instance v6, Lcom/yy/hiyo/video/base/player/g;

    invoke-direct {v6}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    :cond_0
    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method
