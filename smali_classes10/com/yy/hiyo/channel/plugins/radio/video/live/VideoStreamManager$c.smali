.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->a(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)Lcom/yy/mediaservice/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/x0;->a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->a(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)Lcom/yy/mediaservice/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/x0;->b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->a(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)Lcom/yy/mediaservice/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/x0;->c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    :cond_0
    return-void
.end method
