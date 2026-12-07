.class public interface abstract Lcom/tencent/monet/api/IMonetProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract initialize()Lcom/tencent/monet/api/MonetContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract initialize(Landroid/opengl/EGLContext;)Lcom/tencent/monet/api/MonetContext;
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract loadModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;Lcom/tencent/monet/api/inputstream/IMonetInputStream;Lcom/tencent/monet/api/outputstream/IMonetOutputStream;)V
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/inputstream/IMonetInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/monet/api/outputstream/IMonetOutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract run()V
.end method

.method public abstract updateModule(Lcom/tencent/monet/api/module/IMonetModule;)V
    .param p1    # Lcom/tencent/monet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
