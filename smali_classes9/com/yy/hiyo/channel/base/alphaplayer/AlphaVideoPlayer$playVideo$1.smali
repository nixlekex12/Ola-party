.class final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->I(Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $isLoops:Z

.field final synthetic $listener:Lcom/yy/hiyo/video/base/player/a;

.field final synthetic $param:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;ZLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$param:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$isLoops:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$container:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$url:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$listener:Lcom/yy/hiyo/video/base/player/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSamplerFilter: result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AlphaVideoPlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$param:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->g(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const-class v0, Lcom/yy/hiyo/video/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$param:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->r(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/video/base/player/b;)V

    new-instance v5, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {v5}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$isLoops:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {v5, p1}, Lcom/yy/hiyo/video/base/player/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lcom/yy/hiyo/video/base/player/f;->m(I)V

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v5, p1}, Lcom/yy/hiyo/video/base/player/f;->k(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->D()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/video/base/player/f;->n(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->E()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->y()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/video/base/player/f;->i(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->A()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/video/base/player/f;->j(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->this$0:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    new-instance v1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$container:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$url:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;->$listener:Lcom/yy/hiyo/video/base/player/a;

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1$1;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->k()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->s(I)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->k()I

    move-result p1

    const-string v0, "key_alpha_video_count"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
