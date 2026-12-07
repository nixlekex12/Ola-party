.class public interface abstract Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/CustomDataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onConnected(I)V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onMessage(ILjava/nio/ByteBuffer;)V
.end method
