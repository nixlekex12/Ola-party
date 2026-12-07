.class public Lcom/yy/audioengine/MainHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/yy/audioengine/MainHandler;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/audioengine/MainHandler;
    .locals 2

    sget-object v0, Lcom/yy/audioengine/MainHandler;->instance:Lcom/yy/audioengine/MainHandler;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/audioengine/MainHandler;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/audioengine/MainHandler;->instance:Lcom/yy/audioengine/MainHandler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/audioengine/MainHandler;

    invoke-direct {v1}, Lcom/yy/audioengine/MainHandler;-><init>()V

    sput-object v1, Lcom/yy/audioengine/MainHandler;->instance:Lcom/yy/audioengine/MainHandler;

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
    sget-object v0, Lcom/yy/audioengine/MainHandler;->instance:Lcom/yy/audioengine/MainHandler;

    return-object v0
.end method
