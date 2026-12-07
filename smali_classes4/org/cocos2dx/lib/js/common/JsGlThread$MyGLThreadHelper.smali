.class public Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/common/JsGlThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyGLThreadHelper"
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "GLThreadManager"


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

.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/common/JsGlThread$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public releaseEglContextLocked(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public declared-synchronized threadExiting(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->access$102(Lorg/cocos2dx/lib/js/common/JsGlThread;Z)Z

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
