.class public interface abstract Lcom/tencent/tcr/sdk/api/Gamepad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
    }
.end annotation


# virtual methods
.method public abstract connectGamepad()V
.end method

.method public abstract disconnectGamepad()V
.end method

.method public abstract onGamepadKey(IZ)V
.end method

.method public abstract onGamepadStick(Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;II)V
.end method

.method public abstract onGamepadTrigger(Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;IZ)V
.end method
