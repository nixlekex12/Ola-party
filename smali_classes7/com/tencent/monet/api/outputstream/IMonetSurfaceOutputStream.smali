.class public interface abstract Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/outputstream/IMonetOutputStream;


# virtual methods
.method public abstract setFrameRenderedListener(Lcom/tencent/monet/api/outputstream/RenderFrameListener;)V
.end method

.method public abstract updateSurface(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
