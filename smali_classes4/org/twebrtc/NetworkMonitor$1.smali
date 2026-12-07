.class public Lorg/twebrtc/NetworkMonitor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/NetworkChangeDetectorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/NetworkMonitor;


# direct methods
.method public constructor <init>(Lorg/twebrtc/NetworkMonitor;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/NetworkMonitor$1;->this$0:Lorg/twebrtc/NetworkMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lorg/twebrtc/NetworkChangeDetector$Observer;Landroid/content/Context;)Lorg/twebrtc/NetworkChangeDetector;
    .locals 1

    new-instance v0, Lorg/twebrtc/NetworkMonitorAutoDetect;

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/NetworkMonitorAutoDetect;-><init>(Lorg/twebrtc/NetworkChangeDetector$Observer;Landroid/content/Context;)V

    return-object v0
.end method
