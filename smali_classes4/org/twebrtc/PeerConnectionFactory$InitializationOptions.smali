.class public Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitializationOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    }
.end annotation


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final enableInternalTracer:Z

.field public final fieldTrials:Ljava/lang/String;

.field public loggable:Lorg/twebrtc/Loggable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public loggableSeverity:Lorg/twebrtc/Logging$Severity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

.field public final nativeLibraryName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLorg/twebrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;)V
    .locals 0
    .param p6    # Lorg/twebrtc/Loggable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lorg/twebrtc/Logging$Severity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    iput-object p4, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

    iput-object p5, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    iput-object p6, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/twebrtc/Loggable;

    iput-object p7, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/twebrtc/Logging$Severity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLorg/twebrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;Lorg/twebrtc/PeerConnectionFactory$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/twebrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;)V

    return-void
.end method

.method public static builder(Landroid/content/Context;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 1

    new-instance v0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    invoke-direct {v0, p0}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
