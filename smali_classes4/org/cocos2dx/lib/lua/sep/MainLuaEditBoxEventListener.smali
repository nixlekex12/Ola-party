.class public Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;
.super Lorg/cocos2dx/lib/LuaEditBoxEventListener$Stub;
.source "SourceFile"


# instance fields
.field private final mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/LuaEditBoxEventListener$Stub;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    return-void
.end method

.method public static synthetic Z(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setInputMode$13(II)V

    return-void
.end method

.method public static synthetic a0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setPlaceHolderText$5(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setTextHorizontalAlignment$12(II)V

    return-void
.end method

.method public static synthetic c0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setInputFlag$14(I)V

    return-void
.end method

.method public static synthetic d0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setFont$3(ILjava/lang/String;F)V

    return-void
.end method

.method public static synthetic e0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIIIFIIIILjava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$openKeyBoard$0(IIIIIFIIIILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic f0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setMaxLength$7(I)V

    return-void
.end method

.method public static synthetic g0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setReturnType$11(II)V

    return-void
.end method

.method public static synthetic h0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setVisible$9(Z)V

    return-void
.end method

.method public static synthetic i0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setFontColor$4(IIIII)V

    return-void
.end method

.method public static synthetic j0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setPlaceHolderTextColor$6(IIIII)V

    return-void
.end method

.method public static synthetic k0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setMaxLines$8(I)V

    return-void
.end method

.method public static synthetic l0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setEditBoxViewRect$15(IIII)V

    return-void
.end method

.method private synthetic lambda$closeKeyboard$2(Z)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->closeKeyboard(Z)V

    return-void
.end method

.method private synthetic lambda$closeKeyboardWithAction$1(ZI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->closeKeyboard(ZI)V

    return-void
.end method

.method private synthetic lambda$openKeyBoard$0(IIIIIFIIIILjava/lang/String;I)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-interface/range {v1 .. v13}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->openKeyBoard(IIIIIFIIIILjava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$setEditBoxViewRect$15(IIII)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setEditBoxViewRect(IIII)V

    return-void
.end method

.method private synthetic lambda$setFont$3(ILjava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setFont(ILjava/lang/String;F)V

    return-void
.end method

.method private synthetic lambda$setFontColor$4(IIIII)V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setFontColor(IIIII)V

    return-void
.end method

.method private synthetic lambda$setInputFlag$14(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setInputFlag(I)V

    return-void
.end method

.method private synthetic lambda$setInputMode$13(II)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setInputMode(II)V

    return-void
.end method

.method private synthetic lambda$setMaxLength$7(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setMaxLength(I)V

    return-void
.end method

.method private synthetic lambda$setMaxLines$8(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setMaxLines(I)V

    return-void
.end method

.method private synthetic lambda$setPlaceHolderText$5(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setPlaceHolderText(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPlaceHolderTextColor$6(IIIII)V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setPlaceHolderTextColor(IIIII)V

    return-void
.end method

.method private synthetic lambda$setReturnType$11(II)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setReturnType(II)V

    return-void
.end method

.method private synthetic lambda$setText$10(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setText(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTextHorizontalAlignment$12(II)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setTextHorizontalAlignment(II)V

    return-void
.end method

.method private synthetic lambda$setVisible$9(Z)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setVisible(Z)V

    return-void
.end method

.method public static synthetic m0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$closeKeyboard$2(Z)V

    return-void
.end method

.method public static synthetic n0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$setText$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->lambda$closeKeyboardWithAction$1(ZI)V

    return-void
.end method


# virtual methods
.method public closeIMEKeyboard()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/s;

    invoke-direct {v1, v0}, Lorg/cocos2dx/lib/lua/sep/s;-><init>(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public closeKeyboard(Z)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/q;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/q;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public closeKeyboardWithAction(ZI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/l;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/l;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ZI)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openIMEKeyboard()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->mDelegate:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/g;

    invoke-direct {v1, v0}, Lorg/cocos2dx/lib/lua/sep/g;-><init>(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openKeyBoard(IIIIIFIIIILjava/lang/String;I)V
    .locals 15

    new-instance v14, Lorg/cocos2dx/lib/lua/sep/o;

    move-object v0, v14

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lorg/cocos2dx/lib/lua/sep/o;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIIIFIIIILjava/lang/String;I)V

    invoke-static {v14}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEditBoxViewRect(IIII)V
    .locals 7

    new-instance v6, Lorg/cocos2dx/lib/lua/sep/n;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/sep/n;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIII)V

    invoke-static {v6}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFont(ILjava/lang/String;F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/sep/f;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;F)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFontColor(IIIII)V
    .locals 8

    new-instance v7, Lorg/cocos2dx/lib/lua/sep/i;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/cocos2dx/lib/lua/sep/i;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V

    invoke-static {v7}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInputFlag(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/r;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/r;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInputMode(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/u;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/u;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMaxLength(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/v;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/v;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/w;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/w;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlaceHolderText(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/h;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/h;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlaceHolderTextColor(IIIII)V
    .locals 8

    new-instance v7, Lorg/cocos2dx/lib/lua/sep/t;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/cocos2dx/lib/lua/sep/t;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V

    invoke-static {v7}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setReturnType(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/p;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/p;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/m;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/m;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTextHorizontalAlignment(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/k;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/sep/k;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;II)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/j;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/sep/j;-><init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method
