.class public Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DBOperationThreadManager"
.end annotation


# static fields
.field private static DB_TAG:Ljava/lang/String; = "DBOperationThreadManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized threadExiting(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;->DB_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exiting tid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->access$002(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;Z)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
