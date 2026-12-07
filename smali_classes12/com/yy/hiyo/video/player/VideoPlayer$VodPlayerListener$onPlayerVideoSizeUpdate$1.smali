.class final Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->onPlayerVideoSizeUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $p1:I

.field final synthetic $p2:I

.field final synthetic this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    iput p2, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->$p1:I

    iput p3, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->$p2:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    invoke-static {v0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    iget v2, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->$p1:I

    iget v3, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;->$p2:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/video/base/player/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->e()Lcom/yy/hiyo/video/player/VideoPlayer;

    move-result-object v5

    invoke-interface {v4, v5, v2, v3}, Lcom/yy/hiyo/video/base/player/a;->i(Lcom/yy/hiyo/video/base/player/b;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
