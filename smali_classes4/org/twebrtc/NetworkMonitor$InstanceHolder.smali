.class public Lorg/twebrtc/NetworkMonitor$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final instance:Lorg/twebrtc/NetworkMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/twebrtc/NetworkMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/twebrtc/NetworkMonitor;-><init>(Lorg/twebrtc/NetworkMonitor$1;)V

    sput-object v0, Lorg/twebrtc/NetworkMonitor$InstanceHolder;->instance:Lorg/twebrtc/NetworkMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
