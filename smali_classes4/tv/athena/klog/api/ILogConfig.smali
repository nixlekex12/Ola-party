.class public interface abstract Ltv/athena/klog/api/ILogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract apply()V
.end method

.method public abstract getPriority()I
.end method

.method public abstract isCrypt(Z)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logCacheMaxSiz(J)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logLevel(I)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logPath(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logcat(Z)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract processTag(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract publicKey(Ljava/lang/String;)Ltv/athena/klog/api/ILogConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setPriority(I)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract singleLogMaxSize(I)Ltv/athena/klog/api/ILogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
