.class public Ltv/athena/live/api/ChannelSDKConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/ChannelSDKConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field config:Ltv/athena/live/api/ChannelSDKConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/api/ChannelSDKConfig;

    invoke-direct {v0}, Ltv/athena/live/api/ChannelSDKConfig;-><init>()V

    iput-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    return-void
.end method


# virtual methods
.method public build()Ltv/athena/live/api/ChannelSDKConfig;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    return-object v0
.end method

.method public setAppId(J)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1, p2}, Ltv/athena/live/api/ChannelSDKConfig;->access$102(Ltv/athena/live/api/ChannelSDKConfig;J)J

    return-object p0
.end method

.method public setChatRoomRegion(Ljava/lang/String;)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/ChannelSDKConfig;->access$302(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setContext(Landroid/app/Application;)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/ChannelSDKConfig;->access$002(Ltv/athena/live/api/ChannelSDKConfig;Landroid/app/Application;)Landroid/app/Application;

    return-object p0
.end method

.method public setNeedInitHMR(Z)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/ChannelSDKConfig;->access$502(Ltv/athena/live/api/ChannelSDKConfig;Z)Z

    return-object p0
.end method

.method public setOpenRegion(Ljava/lang/String;)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/ChannelSDKConfig;->access$202(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Ltv/athena/live/api/ChannelSDKConfig$Builder;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig$Builder;->config:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-static {v0, p1}, Ltv/athena/live/api/ChannelSDKConfig;->access$402(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method
