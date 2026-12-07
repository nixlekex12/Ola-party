.class public Lorg/twebrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public activeResetSrtpParams:Z

.field public allowCodecSwitching:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public audioJitterBufferFastAccelerate:Z

.field public audioJitterBufferMaxPackets:I

.field public bundlePolicy:Lorg/twebrtc/PeerConnection$BundlePolicy;

.field public candidateNetworkPolicy:Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;

.field public certificate:Lorg/twebrtc/RtcCertificatePem;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public combinedAudioVideoBwe:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public continualGatheringPolicy:Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;

.field public cryptoOptions:Lorg/twebrtc/CryptoOptions;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public disableIPv6OnWifi:Z

.field public enableCpuOveruseDetection:Z

.field public enableDscp:Z

.field public enableImplicitRollback:Z

.field public iceBackupCandidatePairPingInterval:I

.field public iceCandidatePoolSize:I

.field public iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public iceCheckMinInterval:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public iceConnectionReceivingTimeout:I

.field public iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/twebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public iceTransportsType:Lorg/twebrtc/PeerConnection$IceTransportsType;

.field public iceUnwritableMinChecks:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public iceUnwritableTimeMs:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public keyType:Lorg/twebrtc/PeerConnection$KeyType;

.field public maxIPv6Networks:I

.field public networkPreference:Lorg/twebrtc/PeerConnection$AdapterType;

.field public offerExtmapAllowMixed:Z

.field public presumeWritableWhenFullyRelayed:Z

.field public pruneTurnPorts:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rtcpMuxPolicy:Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;

.field public screencastMinBitrate:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

.field public stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public surfaceIceCandidatesOnIceTransportTypeChanged:Z

.field public suspendBelowMinBitrate:Z

.field public tcpCandidatePolicy:Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;

.field public turnCustomizer:Lorg/twebrtc/TurnCustomizer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public turnLoggingId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public turnPortPrunePolicy:Lorg/twebrtc/PeerConnection$PortPrunePolicy;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/twebrtc/PeerConnection$IceServer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/twebrtc/PeerConnection$IceTransportsType;->ALL:Lorg/twebrtc/PeerConnection$IceTransportsType;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/twebrtc/PeerConnection$IceTransportsType;

    sget-object v0, Lorg/twebrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/twebrtc/PeerConnection$BundlePolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/twebrtc/PeerConnection$BundlePolicy;

    sget-object v0, Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;

    sget-object v0, Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;

    sget-object v0, Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;

    iput-object p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    const/16 p1, 0x32

    iput p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    const/4 v0, -0x1

    iput v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    iput v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    sget-object v0, Lorg/twebrtc/PeerConnection$KeyType;->ECDSA:Lorg/twebrtc/PeerConnection$KeyType;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/twebrtc/PeerConnection$KeyType;

    sget-object v0, Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;

    iput p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    sget-object v0, Lorg/twebrtc/PeerConnection$PortPrunePolicy;->NO_PRUNE:Lorg/twebrtc/PeerConnection$PortPrunePolicy;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->turnPortPrunePolicy:Lorg/twebrtc/PeerConnection$PortPrunePolicy;

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->surfaceIceCandidatesOnIceTransportTypeChanged:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    const/4 v1, 0x5

    iput v1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->combinedAudioVideoBwe:Ljava/lang/Boolean;

    sget-object v2, Lorg/twebrtc/PeerConnection$AdapterType;->UNKNOWN:Lorg/twebrtc/PeerConnection$AdapterType;

    iput-object v2, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->networkPreference:Lorg/twebrtc/PeerConnection$AdapterType;

    sget-object v2, Lorg/twebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-object v2, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lorg/twebrtc/CryptoOptions;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->turnLoggingId:Ljava/lang/String;

    iput-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->allowCodecSwitching:Ljava/lang/Boolean;

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    iput-boolean v1, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->offerExtmapAllowMixed:Z

    return-void
.end method


# virtual methods
.method public getActiveResetSrtpParams()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    return v0
.end method

.method public getAllowCodecSwitching()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->allowCodecSwitching:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getAudioJitterBufferFastAccelerate()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    return v0
.end method

.method public getAudioJitterBufferMaxPackets()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    return v0
.end method

.method public getBundlePolicy()Lorg/twebrtc/PeerConnection$BundlePolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/twebrtc/PeerConnection$BundlePolicy;

    return-object v0
.end method

.method public getCandidateNetworkPolicy()Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/twebrtc/PeerConnection$CandidateNetworkPolicy;

    return-object v0
.end method

.method public getCertificate()Lorg/twebrtc/RtcCertificatePem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->certificate:Lorg/twebrtc/RtcCertificatePem;

    return-object v0
.end method

.method public getCombinedAudioVideoBwe()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->combinedAudioVideoBwe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getContinualGatheringPolicy()Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/twebrtc/PeerConnection$ContinualGatheringPolicy;

    return-object v0
.end method

.method public getCryptoOptions()Lorg/twebrtc/CryptoOptions;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lorg/twebrtc/CryptoOptions;

    return-object v0
.end method

.method public getDisableIPv6OnWifi()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    return v0
.end method

.method public getEnableCpuOveruseDetection()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    return v0
.end method

.method public getEnableDscp()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    return v0
.end method

.method public getEnableImplicitRollback()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    return v0
.end method

.method public getIceBackupCandidatePairPingInterval()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    return v0
.end method

.method public getIceCandidatePoolSize()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    return v0
.end method

.method public getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIceConnectionReceivingTimeout()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    return v0
.end method

.method public getIceServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/twebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    return-object v0
.end method

.method public getIceTransportsType()Lorg/twebrtc/PeerConnection$IceTransportsType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/twebrtc/PeerConnection$IceTransportsType;

    return-object v0
.end method

.method public getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getKeyType()Lorg/twebrtc/PeerConnection$KeyType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/twebrtc/PeerConnection$KeyType;

    return-object v0
.end method

.method public getMaxIPv6Networks()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    return v0
.end method

.method public getNetworkPreference()Lorg/twebrtc/PeerConnection$AdapterType;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->networkPreference:Lorg/twebrtc/PeerConnection$AdapterType;

    return-object v0
.end method

.method public getOfferExtmapAllowMixed()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->offerExtmapAllowMixed:Z

    return v0
.end method

.method public getPresumeWritableWhenFullyRelayed()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    return v0
.end method

.method public getPruneTurnPorts()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    return v0
.end method

.method public getRtcpMuxPolicy()Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/twebrtc/PeerConnection$RtcpMuxPolicy;

    return-object v0
.end method

.method public getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSdpSemantics()Lorg/twebrtc/PeerConnection$SdpSemantics;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

    return-object v0
.end method

.method public getStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSurfaceIceCandidatesOnIceTransportTypeChanged()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->surfaceIceCandidatesOnIceTransportTypeChanged:Z

    return v0
.end method

.method public getSuspendBelowMinBitrate()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    return v0
.end method

.method public getTcpCandidatePolicy()Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/twebrtc/PeerConnection$TcpCandidatePolicy;

    return-object v0
.end method

.method public getTurnCustomizer()Lorg/twebrtc/TurnCustomizer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->turnCustomizer:Lorg/twebrtc/TurnCustomizer;

    return-object v0
.end method

.method public getTurnLoggingId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->turnLoggingId:Ljava/lang/String;

    return-object v0
.end method

.method public getTurnPortPrunePolicy()Lorg/twebrtc/PeerConnection$PortPrunePolicy;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->turnPortPrunePolicy:Lorg/twebrtc/PeerConnection$PortPrunePolicy;

    return-object v0
.end method
