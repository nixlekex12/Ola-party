.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->si(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MediaData;->setSpeakList(Ljava/util/HashMap;)V

    return-void
.end method
