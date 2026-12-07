.class final Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/mediaservice/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mediaservice/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->d()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->v()Lcom/yy/mediaservice/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;->invoke()Lcom/yy/mediaservice/f;

    move-result-object v0

    return-object v0
.end method
