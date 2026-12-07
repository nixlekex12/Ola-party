.class public interface abstract Lcom/tencent/tcr/sdk/api/Keyboard;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkKeyboardCapsLock(Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/AsyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onKeyboard(IZ)V
.end method

.method public abstract onKeyboard(IZZ)V
.end method

.method public abstract resetKeyboard()V
.end method

.method public abstract resetKeyboardCapsLock()V
.end method
