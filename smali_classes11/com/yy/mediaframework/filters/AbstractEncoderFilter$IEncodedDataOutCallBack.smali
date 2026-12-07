.class public interface abstract Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/filters/AbstractEncoderFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IEncodedDataOutCallBack"
.end annotation


# virtual methods
.method public abstract onFirstEncodedDataOut()V
.end method

.method public abstract onNoEncodedDataOut()V
.end method

.method public abstract onSwitchNewEncoderError()V
.end method
