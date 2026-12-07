.class public interface abstract Lcom/tencent/tcr/sdk/hide/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/TcrSession;


# virtual methods
.method public abstract a()Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract a(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V
.end method

.method public abstract a(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract b(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
