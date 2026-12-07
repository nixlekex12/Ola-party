.class public interface abstract Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/MTBMsgDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MTBReceiver"
.end annotation


# virtual methods
.method public abstract onRecvMsgAsync(IILjava/lang/String;)V
.end method

.method public abstract onRecvMsgSync(IILjava/lang/String;)Ljava/lang/String;
.end method
