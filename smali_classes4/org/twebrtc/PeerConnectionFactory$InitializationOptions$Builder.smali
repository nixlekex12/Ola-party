.class public Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public enableInternalTracer:Z

.field public fieldTrials:Ljava/lang/String;

.field public loggable:Lorg/twebrtc/Loggable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public loggableSeverity:Lorg/twebrtc/Logging$Severity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

.field public nativeLibraryName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    new-instance v0, Lorg/twebrtc/NativeLibrary$DefaultLoader;

    invoke-direct {v0}, Lorg/twebrtc/NativeLibrary$DefaultLoader;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

    const-string v0, "twebrtc_so"

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createInitializationOptions()Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;
    .locals 10

    new-instance v9, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    iget-object v2, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    iget-object v4, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

    iget-object v5, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    iget-object v6, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lorg/twebrtc/Loggable;

    iget-object v7, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lorg/twebrtc/Logging$Severity;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/twebrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;Lorg/twebrtc/PeerConnectionFactory$1;)V

    return-object v9
.end method

.method public setEnableInternalTracer(Z)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    return-object p0
.end method

.method public setInjectableLogger(Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lorg/twebrtc/Loggable;

    iput-object p2, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lorg/twebrtc/Logging$Severity;

    return-object p0
.end method

.method public setNativeLibraryLoader(Lorg/twebrtc/NativeLibraryLoader;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

    return-object p0
.end method

.method public setNativeLibraryName(Ljava/lang/String;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    return-object p0
.end method
