.class final Lcom/yy/transvod/player/opengles/DummySurface;
.super Landroid/view/Surface;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;
    }
.end annotation


# static fields
.field private static secureMode:I

.field private static secureModeInitialized:Z


# instance fields
.field public final secure:Z

.field private final thread:Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;

.field private threadReleased:Z


# direct methods
.method private constructor <init>(Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/DummySurface;->thread:Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;

    iput-boolean p3, p0, Lcom/yy/transvod/player/opengles/DummySurface;->secure:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;ZLcom/yy/transvod/player/opengles/DummySurface$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/player/opengles/DummySurface;-><init>(Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method private static getSecureMode(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/GlUtil;->isProtectedContentExtensionSupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/transvod/player/opengles/GlUtil;->isSurfacelessContextExtensionSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized isSecureSupported(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lcom/yy/transvod/player/opengles/DummySurface;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/transvod/player/opengles/DummySurface;->secureModeInitialized:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/DummySurface;->getSecureMode(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/yy/transvod/player/opengles/DummySurface;->secureMode:I

    sput-boolean v2, Lcom/yy/transvod/player/opengles/DummySurface;->secureModeInitialized:Z

    :cond_0
    sget p0, Lcom/yy/transvod/player/opengles/DummySurface;->secureMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static newInstanceV17(Landroid/content/Context;Z)Lcom/yy/transvod/player/opengles/DummySurface;
    .locals 0

    new-instance p0, Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;-><init>()V

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/transvod/player/opengles/DummySurface;->secureMode:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;->init(I)Lcom/yy/transvod/player/opengles/DummySurface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 2

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/DummySurface;->thread:Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/DummySurface;->threadReleased:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/DummySurface;->thread:Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;

    invoke-virtual {v1}, Lcom/yy/transvod/player/opengles/DummySurface$DummySurfaceThread;->release()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/DummySurface;->threadReleased:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
