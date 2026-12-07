.class final Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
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
.field final synthetic $status:Lcom/yy/mediaservice/PlaybackStatus;

.field final synthetic $stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->$status:Lcom/yy/mediaservice/PlaybackStatus;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1$onPlaybackStatusChanged$1;->$status:Lcom/yy/mediaservice/PlaybackStatus;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaservice/b0;

    invoke-interface {v3, v1, v2}, Lcom/yy/mediaservice/b0;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method
