.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/video/base/player/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->f:Lcom/yy/hiyo/video/base/player/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;->f:Lcom/yy/hiyo/video/base/player/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->m(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method
