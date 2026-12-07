.class public interface abstract Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onFrame(Landroid/graphics/Bitmap;)V
.end method
