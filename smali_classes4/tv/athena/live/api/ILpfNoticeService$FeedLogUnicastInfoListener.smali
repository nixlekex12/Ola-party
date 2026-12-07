.class public interface abstract Ltv/athena/live/api/ILpfNoticeService$FeedLogUnicastInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/ILpfNoticeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FeedLogUnicastInfoListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onFeedLogUnicastInfo(Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;)V
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfNotice$FeedLogUnicastInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
