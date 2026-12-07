.class public interface abstract Lcom/yy/hiyo/channel/base/service/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract K4(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract ep(II)Lcom/yy/hiyo/channel/base/bean/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract nG(IILcom/yy/hiyo/mvp/base/h;)V
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method
