.class public Ltv/athena/live/api/MediaSDKConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/MediaSDKConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private config:Ltv/athena/live/api/MediaSDKConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/api/MediaSDKConfig;

    invoke-direct {v0}, Ltv/athena/live/api/MediaSDKConfig;-><init>()V

    iput-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    return-void
.end method


# virtual methods
.method public build()Ltv/athena/live/api/MediaSDKConfig;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    return-object v0
.end method

.method public setATHCustomTransport(Ltv/athena/service/transport/g;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$1002(Ltv/athena/live/api/MediaSDKConfig;Ltv/athena/service/transport/g;)Ltv/athena/service/transport/g;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$102(Ltv/athena/live/api/MediaSDKConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setAreaType(I)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$302(Ltv/athena/live/api/MediaSDKConfig;I)I

    return-object p0
.end method

.method public setCacheDirectory(Ljava/lang/String;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$902(Ltv/athena/live/api/MediaSDKConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setContext(Landroid/app/Application;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$002(Ltv/athena/live/api/MediaSDKConfig;Landroid/app/Application;)Landroid/app/Application;

    return-object p0
.end method

.method public setLooper(Landroid/os/Looper;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$802(Ltv/athena/live/api/MediaSDKConfig;Landroid/os/Looper;)Landroid/os/Looper;

    return-object p0
.end method

.method public setMediaLoadNativeListener(Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$602(Ltv/athena/live/api/MediaSDKConfig;Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;)Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    return-object p0
.end method

.method public setRemotePlayType(I)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$702(Ltv/athena/live/api/MediaSDKConfig;I)I

    return-object p0
.end method

.method public setSceneId(J)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1, p2}, Ltv/athena/live/api/MediaSDKConfig;->access$202(Ltv/athena/live/api/MediaSDKConfig;J)J

    return-object p0
.end method

.method public setThunderLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$502(Ltv/athena/live/api/MediaSDKConfig;Lcom/thunder/livesdk/IThunderLogCallback;)Lcom/thunder/livesdk/IThunderLogCallback;

    return-object p0
.end method

.method public setThunderLogLevel(I)Ltv/athena/live/api/MediaSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig$Builder;->config:Ltv/athena/live/api/MediaSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/MediaSDKConfig;->access$402(Ltv/athena/live/api/MediaSDKConfig;I)I

    return-object p0
.end method
