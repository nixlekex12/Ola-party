.class Lorg/webrtc/audioengine/AppBackgroundMonitor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/audioengine/AppBackgroundMonitor;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/webrtc/audioengine/AppBackgroundMonitor;

.field final synthetic val$ref:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lorg/webrtc/audioengine/AppBackgroundMonitor;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;->this$0:Lorg/webrtc/audioengine/AppBackgroundMonitor;

    iput-object p2, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;->val$ref:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;->this$0:Lorg/webrtc/audioengine/AppBackgroundMonitor;

    iget-object v1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;->val$ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/AppBackgroundMonitor;->access$000(Lorg/webrtc/audioengine/AppBackgroundMonitor;Landroid/app/Activity;)V

    return-void
.end method
