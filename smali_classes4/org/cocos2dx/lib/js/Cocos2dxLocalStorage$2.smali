.class public final Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->destroyJNI(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "Cocos2dxLocalStorage"

    const-string v1, "Cocos2dxLocalStorage.destroy in Runnable"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$300()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->destory()V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    const/4 v2, 0x0

    iput-object v2, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
