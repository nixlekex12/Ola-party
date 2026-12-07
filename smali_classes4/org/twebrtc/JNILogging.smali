.class public Lorg/twebrtc/JNILogging;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loggable:Lorg/twebrtc/Loggable;


# direct methods
.method public constructor <init>(Lorg/twebrtc/Loggable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/JNILogging;->loggable:Lorg/twebrtc/Loggable;

    return-void
.end method


# virtual methods
.method public logToInjectable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/JNILogging;->loggable:Lorg/twebrtc/Loggable;

    invoke-static {}, Lorg/twebrtc/Logging$Severity;->values()[Lorg/twebrtc/Logging$Severity;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p2, v1, p2

    invoke-interface {v0, p1, p2, p3}, Lorg/twebrtc/Loggable;->onLogMessage(Ljava/lang/String;Lorg/twebrtc/Logging$Severity;Ljava/lang/String;)V

    return-void
.end method
