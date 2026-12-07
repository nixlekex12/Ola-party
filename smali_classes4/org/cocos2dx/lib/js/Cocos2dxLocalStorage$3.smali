.class public final Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->setItemJNI(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$300()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$data:Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    iget-object v1, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$key:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;->val$value:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->setItem(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v0, "Cocos2dxLocalStorage"

    const-string v1, "setItemJNI, Cocos2dxLocalStorage wasn\'t initialized!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
