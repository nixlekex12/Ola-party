.class public Lcom/yy/transvod/player/cronet/CronetInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static s_initial:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized initial(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/yy/transvod/player/cronet/CronetInitializer;

    monitor-enter v0

    :try_start_0
    const-string v1, "full"

    const-string v2, "nocronet"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/yy/transvod/player/cronet/CronetInitializer;->s_initial:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_2
    sput-boolean v1, Lcom/yy/transvod/player/cronet/CronetInitializer;->s_initial:Z

    const-string v1, "[cronet]"

    const-string v2, "cronet_lib load"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/yy/transvod/player/cronet/CronetInitializer$1;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/cronet/CronetInitializer$1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lorg/chromium/net/impl/CronetLibraryLoader;->a(Landroid/content/Context;Lorg/chromium/net/impl/CronetEngineBuilderImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
