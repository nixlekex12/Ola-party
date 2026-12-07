.class public interface abstract Lcom/tencent/tcr/sdk/api/Mouse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;,
        Lcom/tencent/tcr/sdk/api/Mouse$KeyType;
    }
.end annotation


# virtual methods
.method public abstract onMouseDeltaMove(II)V
.end method

.method public abstract onMouseKey(Lcom/tencent/tcr/sdk/api/Mouse$KeyType;Z)V
.end method

.method public abstract onMouseMoveTo(II)V
.end method

.method public abstract onMouseScroll(F)V
.end method

.method public abstract setMouseCursorStyle(Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
