.class public interface abstract Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventCallback"
.end annotation


# virtual methods
.method public abstract getAndroidContext()Landroid/content/Context;
.end method

.method public abstract getCocos2dxEditText()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;
.end method

.method public abstract requestViewFocus()V
.end method

.method public abstract restoreSystemUiVisibility()V
.end method
