.class public interface abstract Ltv/athena/live/api/wath/MicInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onMicInfoChange(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ltv/athena/live/api/wath/MicInfoV2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStreamChange(Lkotlin/jvm/functions/o;)V
    .param p1    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ltv/athena/live/api/wath/LiveStatus;",
            "-",
            "Ltv/athena/live/api/wath/MediaType;",
            "-",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
