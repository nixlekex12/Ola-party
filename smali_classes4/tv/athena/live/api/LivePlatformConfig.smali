.class public final Ltv/athena/live/api/LivePlatformConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private channelBroadcastGroupType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelConfig:Ltv/athena/live/api/ChannelSDKConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private compAppId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gslbSDKConfig:Ltv/athena/live/api/GslbSDKConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private logDelegate:Ltv/athena/live/api/ILogDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mApplicationContext:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIAthDnsHostResolve:Ltv/athena/live/api/IAthDnsHostResolve;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mServerTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaConfig:Ltv/athena/live/api/MediaSDKConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private serviceSDKConfig:Ltv/athena/live/api/ServiceSDKConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChannelBroadcastGroupType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->channelBroadcastGroupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelConfig()Ltv/athena/live/api/ChannelSDKConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->channelConfig:Ltv/athena/live/api/ChannelSDKConfig;

    return-object v0
.end method

.method public final getCompAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->compAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGslbSDKConfig()Ltv/athena/live/api/GslbSDKConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->gslbSDKConfig:Ltv/athena/live/api/GslbSDKConfig;

    return-object v0
.end method

.method public final getLogDelegate()Ltv/athena/live/api/ILogDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->logDelegate:Ltv/athena/live/api/ILogDelegate;

    return-object v0
.end method

.method public final getMApplicationContext()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->mApplicationContext:Landroid/app/Application;

    return-object v0
.end method

.method public final getMIAthDnsHostResolve()Ltv/athena/live/api/IAthDnsHostResolve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->mIAthDnsHostResolve:Ltv/athena/live/api/IAthDnsHostResolve;

    return-object v0
.end method

.method public final getMServerTime()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->mServerTime:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMediaConfig()Ltv/athena/live/api/MediaSDKConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->mediaConfig:Ltv/athena/live/api/MediaSDKConfig;

    return-object v0
.end method

.method public final getServerTime()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->mServerTime:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getServiceSDKConfig()Ltv/athena/live/api/ServiceSDKConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/LivePlatformConfig;->serviceSDKConfig:Ltv/athena/live/api/ServiceSDKConfig;

    return-object v0
.end method

.method public final setChannelBroadcastGroupType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->channelBroadcastGroupType:Ljava/lang/String;

    return-void
.end method

.method public final setChannelConfig(Ltv/athena/live/api/ChannelSDKConfig;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/ChannelSDKConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->channelConfig:Ltv/athena/live/api/ChannelSDKConfig;

    return-void
.end method

.method public final setCompAppId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->compAppId:Ljava/lang/String;

    return-void
.end method

.method public final setGslbSDKConfig(Ltv/athena/live/api/GslbSDKConfig;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/GslbSDKConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->gslbSDKConfig:Ltv/athena/live/api/GslbSDKConfig;

    return-void
.end method

.method public final setLogDelegate(Ltv/athena/live/api/ILogDelegate;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/ILogDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->logDelegate:Ltv/athena/live/api/ILogDelegate;

    return-void
.end method

.method public final setMApplicationContext(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->mApplicationContext:Landroid/app/Application;

    return-void
.end method

.method public final setMIAthDnsHostResolve(Ltv/athena/live/api/IAthDnsHostResolve;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/IAthDnsHostResolve;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->mIAthDnsHostResolve:Ltv/athena/live/api/IAthDnsHostResolve;

    return-void
.end method

.method public final setMServerTime(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->mServerTime:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMediaConfig(Ltv/athena/live/api/MediaSDKConfig;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/MediaSDKConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->mediaConfig:Ltv/athena/live/api/MediaSDKConfig;

    return-void
.end method

.method public final setServerTime(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->mServerTime:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setServiceSDKConfig(Ltv/athena/live/api/ServiceSDKConfig;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/ServiceSDKConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/LivePlatformConfig;->serviceSDKConfig:Ltv/athena/live/api/ServiceSDKConfig;

    return-void
.end method
