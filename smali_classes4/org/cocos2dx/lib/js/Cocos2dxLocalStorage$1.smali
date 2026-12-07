.class public final Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->initJNI(ILjava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

.field public final synthetic val$dbName:Ljava/lang/String;

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$gameLauncherID:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$dbName:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$tableName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-nez v1, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;-><init>()V

    iput-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$gameLauncherID:I

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$dbName:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$tableName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->init(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInited:Z

    goto :goto_0

    :cond_0
    const-string v0, "Cocos2dxLocalStorage"

    const-string v1, "Cocos2dxLocalStorage was initialized, no need to initialize it again!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
