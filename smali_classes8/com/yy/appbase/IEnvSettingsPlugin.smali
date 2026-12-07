.class public interface abstract Lcom/yy/appbase/IEnvSettingsPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract registerDebugRoutingController(Lcom/yy/framework/core/r;)V
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerDebugSvgaController(Lcom/yy/framework/core/r;)V
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerEnvSettingController(Lcom/yy/framework/core/r;)V
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerScanController(Lcom/yy/framework/core/r;)V
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
