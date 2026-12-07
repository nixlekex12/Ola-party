.class public final Lorg/twebrtc/CryptoOptions$SFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SFrame"
.end annotation


# instance fields
.field public final requireFrameEncryption:Z

.field public final synthetic this$0:Lorg/twebrtc/CryptoOptions;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CryptoOptions;Z)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CryptoOptions$SFrame;->this$0:Lorg/twebrtc/CryptoOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lorg/twebrtc/CryptoOptions$SFrame;->requireFrameEncryption:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/CryptoOptions;ZLorg/twebrtc/CryptoOptions$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/CryptoOptions$SFrame;-><init>(Lorg/twebrtc/CryptoOptions;Z)V

    return-void
.end method


# virtual methods
.method public getRequireFrameEncryption()Z
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "SFrame"
    .end annotation

    iget-boolean v0, p0, Lorg/twebrtc/CryptoOptions$SFrame;->requireFrameEncryption:Z

    return v0
.end method
