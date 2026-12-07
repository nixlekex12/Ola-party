.class public Lorg/twebrtc/MediaSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/MediaSource$State;
    }
.end annotation


# instance fields
.field public nativeSource:J

.field public final refCountDelegate:Lorg/twebrtc/RefCountDelegate;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/RefCountDelegate;

    new-instance v1, Lorg/twebrtc/MediaSource$1;

    invoke-direct {v1, p0, p1, p2}, Lorg/twebrtc/MediaSource$1;-><init>(Lorg/twebrtc/MediaSource;J)V

    invoke-direct {v0, v1}, Lorg/twebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/twebrtc/MediaSource;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    iput-wide p1, p0, Lorg/twebrtc/MediaSource;->nativeSource:J

    return-void
.end method

.method private checkMediaSourceExists()V
    .locals 5

    iget-wide v0, p0, Lorg/twebrtc/MediaSource;->nativeSource:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MediaSource has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native nativeGetState(J)Lorg/twebrtc/MediaSource$State;
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/MediaSource;->checkMediaSourceExists()V

    iget-object v0, p0, Lorg/twebrtc/MediaSource;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->release()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/twebrtc/MediaSource;->nativeSource:J

    return-void
.end method

.method public getNativeMediaSource()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/MediaSource;->checkMediaSourceExists()V

    iget-wide v0, p0, Lorg/twebrtc/MediaSource;->nativeSource:J

    return-wide v0
.end method

.method public runWithReference(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/MediaSource;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->safeRetain()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lorg/twebrtc/MediaSource;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {p1}, Lorg/twebrtc/RefCountDelegate;->release()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lorg/twebrtc/MediaSource;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->release()V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public state()Lorg/twebrtc/MediaSource$State;
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/MediaSource;->checkMediaSourceExists()V

    iget-wide v0, p0, Lorg/twebrtc/MediaSource;->nativeSource:J

    invoke-static {v0, v1}, Lorg/twebrtc/MediaSource;->nativeGetState(J)Lorg/twebrtc/MediaSource$State;

    move-result-object v0

    return-object v0
.end method
