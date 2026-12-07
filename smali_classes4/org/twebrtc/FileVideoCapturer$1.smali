.class public Lorg/twebrtc/FileVideoCapturer$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/FileVideoCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/FileVideoCapturer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/FileVideoCapturer;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/FileVideoCapturer$1;->this$0:Lorg/twebrtc/FileVideoCapturer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/FileVideoCapturer$1;->this$0:Lorg/twebrtc/FileVideoCapturer;

    invoke-virtual {v0}, Lorg/twebrtc/FileVideoCapturer;->tick()V

    return-void
.end method
