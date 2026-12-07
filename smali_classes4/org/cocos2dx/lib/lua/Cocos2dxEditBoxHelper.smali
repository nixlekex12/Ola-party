.class public Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setMaxLines$7(I)V

    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setReturnType$10(II)V

    return-void
.end method

.method public static synthetic c(ZI)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$closeKeyboard$1(ZI)V

    return-void
.end method

.method public static clear()V
    .locals 2

    const-string v0, "Cocos2dxEditBoxHelper"

    const-string v1, "clear-begin"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    const-string v1, "clear-end"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static closeIMEKeyboard()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/o;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/o;-><init>()V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static closeKeyboard(Z)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->closeKeyboard(ZI)V

    return-void
.end method

.method public static closeKeyboard(ZI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/l;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/l;-><init>(ZI)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setText$9(Ljava/lang/String;)V

    return-void
.end method

.method public static deleteBackward()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/j;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/j;-><init>()V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setInputMode$12(II)V

    return-void
.end method

.method public static native editBoxEditingChanged(ILjava/lang/String;I)V
.end method

.method public static native editBoxEditingDidBegin(I)V
.end method

.method public static native editBoxEditingDidEnd(ILjava/lang/String;I)V
.end method

.method public static synthetic f(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setInputFlag$13(I)V

    return-void
.end method

.method public static synthetic g(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setPlaceHolderText$4(ILjava/lang/String;)V

    return-void
.end method

.method public static getContentText()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->getContentText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(IIIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setFontColor$3(IIIII)V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$closeIMEKeyboard$17()V

    return-void
.end method

.method public static insertText(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/i;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->runOnGLThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$insertText$14(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setMaxLength$6(I)V

    return-void
.end method

.method public static native keyboardAdjustPan(I)V
.end method

.method public static native keyboardHeightChanged(II)V
.end method

.method public static synthetic l(Z)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setVisible$8(Z)V

    return-void
.end method

.method private static synthetic lambda$closeIMEKeyboard$17()V
    .locals 2

    const-string v0, "Cocos2dxEditBoxHelper"

    const-string v1, "closeIMEKeyboard"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->closeIMEKeyboard()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$closeKeyboard$1(ZI)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->closeKeyboard(ZI)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$deleteBackward$15()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->isEngineActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->handleDeleteBackward()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$insertText$14(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->isEngineActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->handleInsertText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$openIMEKeyboard$16()V
    .locals 2

    const-string v0, "Cocos2dxEditBoxHelper"

    const-string v1, "openIMEKeyboard"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->openIMEKeyboard()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$openKeyboard$0(IIIIIFIIIILjava/lang/String;I)V
    .locals 14

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v2, p0

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    invoke-interface/range {v1 .. v13}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->openKeyBoard(IIIIIFIIIILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setFont$2(ILjava/lang/String;F)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setFont(ILjava/lang/String;F)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setFontColor$3(IIIII)V
    .locals 7

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setFontColor(IIIII)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setInputFlag$13(I)V
    .locals 2

    const-string v0, "Cocos2dxEditBoxHelper"

    const-string v1, "setInputFlag request"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setInputFlag(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setInputMode$12(II)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setInputMode(II)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setMaxLength$6(I)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setMaxLength(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setMaxLines$7(I)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setPlaceHolderText$4(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setPlaceHolderText(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setPlaceHolderTextColor$5(IIIII)V
    .locals 7

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setPlaceHolderTextColor(IIIII)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setReturnType$10(II)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setReturnType(II)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setText$9(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setTextHorizontalAlignment$11(II)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setTextHorizontalAlignment(II)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setVisible$8(Z)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic m(IIIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setPlaceHolderTextColor$5(IIIII)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$deleteBackward$15()V

    return-void
.end method

.method public static synthetic o(IIIIIFIIIILjava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$openKeyboard$0(IIIIIFIIIILjava/lang/String;I)V

    return-void
.end method

.method public static openIMEKeyboard()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/s;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/s;-><init>()V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static openKeyboard(IIIIIFIIIILjava/lang/String;I)V
    .locals 14

    new-instance v13, Lorg/cocos2dx/lib/lua/p;

    move-object v0, v13

    move v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lorg/cocos2dx/lib/lua/p;-><init>(IIIIIFIIIILjava/lang/String;I)V

    invoke-static {v13}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$openIMEKeyboard$16()V

    return-void
.end method

.method public static synthetic q(ILjava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setFont$2(ILjava/lang/String;F)V

    return-void
.end method

.method public static synthetic r(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->lambda$setTextHorizontalAlignment$11(II)V

    return-void
.end method

.method public static setEditBoxHelperDelegate(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V
    .locals 0

    sput-object p0, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->sDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    return-void
.end method

.method public static setEditBoxViewRect(IIII)V
    .locals 0

    return-void
.end method

.method public static setFont(ILjava/lang/String;F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/h;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/h;-><init>(ILjava/lang/String;F)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setFontColor(IIIII)V
    .locals 7

    new-instance v6, Lorg/cocos2dx/lib/lua/r;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/r;-><init>(IIIII)V

    invoke-static {v6}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setInputFlag(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/f;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/f;-><init>(I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setInputMode(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/n;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/n;-><init>(II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMaxLength(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/m;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/m;-><init>(I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMaxLines(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/c;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/c;-><init>(I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setPlaceHolderText(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/k;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/k;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setPlaceHolderTextColor(IIIII)V
    .locals 7

    new-instance v6, Lorg/cocos2dx/lib/lua/b;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/b;-><init>(IIIII)V

    invoke-static {v6}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setReturnType(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/q;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/q;-><init>(II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setText(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/g;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/g;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setTextHorizontalAlignment(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/d;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/d;-><init>(II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setVisible(Z)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/e;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/e;-><init>(Z)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method
