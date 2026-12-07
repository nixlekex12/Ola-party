.class public Lorg/twebrtc/NetworkMonitor$2;
.super Lorg/twebrtc/NetworkChangeDetector$Observer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/NetworkMonitor;->createNetworkChangeDetector(Landroid/content/Context;Ljava/lang/String;)Lorg/twebrtc/NetworkChangeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/NetworkMonitor;

.field public final synthetic val$fieldTrialsString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/twebrtc/NetworkMonitor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitor$2;->this$0:Lorg/twebrtc/NetworkMonitor;

    iput-object p2, p0, Lorg/twebrtc/NetworkMonitor$2;->val$fieldTrialsString:Ljava/lang/String;

    invoke-direct {p0}, Lorg/twebrtc/NetworkChangeDetector$Observer;-><init>()V

    return-void
.end method


# virtual methods
.method public getFieldTrialsString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitor$2;->val$fieldTrialsString:Ljava/lang/String;

    return-object v0
.end method

.method public onConnectionTypeChanged(Lorg/twebrtc/NetworkChangeDetector$ConnectionType;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitor$2;->this$0:Lorg/twebrtc/NetworkMonitor;

    invoke-static {v0, p1}, Lorg/twebrtc/NetworkMonitor;->access$100(Lorg/twebrtc/NetworkMonitor;Lorg/twebrtc/NetworkChangeDetector$ConnectionType;)V

    return-void
.end method

.method public onNetworkConnect(Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitor$2;->this$0:Lorg/twebrtc/NetworkMonitor;

    invoke-static {v0, p1}, Lorg/twebrtc/NetworkMonitor;->access$200(Lorg/twebrtc/NetworkMonitor;Lorg/twebrtc/NetworkChangeDetector$NetworkInformation;)V

    return-void
.end method

.method public onNetworkDisconnect(J)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitor$2;->this$0:Lorg/twebrtc/NetworkMonitor;

    invoke-static {v0, p1, p2}, Lorg/twebrtc/NetworkMonitor;->access$300(Lorg/twebrtc/NetworkMonitor;J)V

    return-void
.end method

.method public onNetworkPreference(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/twebrtc/NetworkChangeDetector$ConnectionType;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/NetworkMonitor$2;->this$0:Lorg/twebrtc/NetworkMonitor;

    invoke-static {v0, p1, p2}, Lorg/twebrtc/NetworkMonitor;->access$400(Lorg/twebrtc/NetworkMonitor;Ljava/util/List;I)V

    return-void
.end method
