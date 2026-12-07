.class public interface abstract Lcom/tencent/monet/api/IMonetProxyFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createMonetProcessor()Lcom/tencent/monet/api/IMonetProcessor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract createSingleInputModule(Lcom/tencent/monet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/monet/api/module/IMonetSingleInputModule;
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createSurfaceInputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract createSurfaceOutputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
