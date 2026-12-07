.class final Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->onPlayerPlayCompletionOneLoop(Lcom/yy/transvod/player/VodPlayer;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    invoke-static {v0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;->this$0:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/video/base/player/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->e()Lcom/yy/hiyo/video/player/VideoPlayer;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/video/base/player/a;->d(Lcom/yy/hiyo/video/base/player/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method
