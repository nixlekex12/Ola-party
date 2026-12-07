.class public interface abstract Lcom/tencent/monet/api/module/singleinput/IMonetModuleChain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/IMonetSingleInputModule;


# virtual methods
.method public abstract addSingleModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;)V
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeSingleModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;)V
    .param p1    # Lcom/tencent/monet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
