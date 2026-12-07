.class public Lorg/twebrtc/ScreenCapturerAndroid$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/ScreenCapturerAndroid;->changeCaptureFormat(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/ScreenCapturerAndroid;


# direct methods
.method public constructor <init>(Lorg/twebrtc/ScreenCapturerAndroid;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/ScreenCapturerAndroid$2;->this$0:Lorg/twebrtc/ScreenCapturerAndroid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid$2;->this$0:Lorg/twebrtc/ScreenCapturerAndroid;

    invoke-static {v0}, Lorg/twebrtc/ScreenCapturerAndroid;->access$200(Lorg/twebrtc/ScreenCapturerAndroid;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iget-object v0, p0, Lorg/twebrtc/ScreenCapturerAndroid$2;->this$0:Lorg/twebrtc/ScreenCapturerAndroid;

    invoke-static {v0}, Lorg/twebrtc/ScreenCapturerAndroid;->access$500(Lorg/twebrtc/ScreenCapturerAndroid;)V

    return-void
.end method
