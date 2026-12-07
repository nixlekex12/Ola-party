.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->c(Lcom/yy/hiyo/video/base/player/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field final synthetic b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;->b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;->b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->h(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlphaVideoPlayer"

    const-string v3, "onPlayComplete"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
