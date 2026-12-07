.class public interface abstract Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/channel/IChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EnterChannelListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onEnterChannel(Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelNotice;)V
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
