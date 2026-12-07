.class public Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;


# instance fields
.field private final mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    return-void
.end method


# virtual methods
.method public closeIMEKeyboard()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->closeIMEKeyboard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SepLuaEditBoxDelegate"

    const-string v2, "setEditBoxViewRect"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public closeKeyboard(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->closeKeyboard(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "closeKeyboard"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public closeKeyboard(ZI)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->closeKeyboardWithAction(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string v0, "closeKeyboard"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public openIMEKeyboard()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->openIMEKeyboard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SepLuaEditBoxDelegate"

    const-string v2, "setEditBoxViewRect"

    invoke-static {v1, v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public openKeyBoard(IIIIIFIIIILjava/lang/String;I)V
    .locals 15

    move-object v1, p0

    :try_start_0
    iget-object v2, v1, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-interface/range {v2 .. v14}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->openKeyBoard(IIIIIFIIIILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "SepLuaEditBoxDelegate"

    const-string v3, "openKeyBoard"

    invoke-static {v2, v3, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setEditBoxViewRect(IIII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setEditBoxViewRect(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string p3, "setEditBoxViewRect"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setEventCallback(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;)V
    .locals 0

    return-void
.end method

.method public setFont(ILjava/lang/String;F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setFont(ILjava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string p3, "setFont"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setFontColor(IIIII)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setFontColor(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string p3, "setFontColor"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setInputFlag(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setInputFlag(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "setInputFlag"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setInputMode(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setInputMode(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string v0, "setInputMode"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setMaxLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "setMaxLength"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setMaxLines(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "setMaxLines"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setPlaceHolderText(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setPlaceHolderText(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string v0, "setPlaceHolderText"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setPlaceHolderTextColor(IIIII)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setPlaceHolderTextColor(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string p3, "setPlaceHolderTextColor"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setReturnType(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setReturnType(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string v0, "setReturnType"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "setText"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setTextHorizontalAlignment(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setTextHorizontalAlignment(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SepLuaEditBoxDelegate"

    const-string v0, "setTextHorizontalAlignment"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setVisible(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;->mEventListener:Lorg/cocos2dx/lib/LuaEditBoxEventListener;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/LuaEditBoxEventListener;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "SepLuaEditBoxDelegate"

    const-string v1, "setVisible"

    invoke-static {v0, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
